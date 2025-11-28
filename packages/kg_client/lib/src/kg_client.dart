import 'dart:async';
import 'dart:io';

import 'package:dio/dio.dart';
import 'package:flutter/foundation.dart';
import 'package:fresh_dio/fresh_dio.dart';
import 'package:hive_flutter/hive_flutter.dart';
import 'package:http_parser/http_parser.dart';
import 'package:kg_client/src/exception/network_exception.dart';
import 'package:kg_client/src/local_storage.dart';
import 'package:kg_client/src/models/models.dart';
import 'package:mime/mime.dart';
import 'package:path/path.dart';
import 'package:ua_client_hints/ua_client_hints.dart';

/// Box name for storing and retrieving tokens in local storage.
const _tokenBoxName = 'token';

/// Enum representing different flavors of the application.
enum KgFlavor {
  /// Development environment flavor.
  development,

  /// Production environment flavor.
  production,
}

/// A Dart class representing the KgClient, which is responsible for managing
/// HTTP requests to the Kg API. It can be configured with a custom Dio HTTP
/// client and KgFlavor.
class KgClient {
  /// Constructs a KgClient instance.
  ///
  /// Parameters:
  /// - [httpClient]: Optional Dio HTTP client. If not provided, a default
  ///   instance will be created.
  /// - [flavor]: Optional KgFlavor specifying the environment flavor. If not
  ///   provided, the default is KgFlavor.development.
  KgClient({
    Dio? httpClient,
    KgFlavor? flavor,
  }) : _httpClient = (httpClient ?? Dio())
          ..options.baseUrl = (flavor ?? KgFlavor.development).baseUrl
          ..interceptors.add(_fresh)
          ..interceptors.add(
            LogInterceptor(requestBody: true, responseBody: true),
          )
          ..interceptors.add(
            InterceptorsWrapper(
              onRequest: (options, handler) async {
                if (Platform.isAndroid || Platform.isIOS) {
                  options.headers.addAll(await userAgentClientHintsHeader());
                }

                return handler.next(options);
              },
              onError: (error, handler) {
                handler.next(error);
              },
            ),
          ) {
    Hive
      ..registerAdapter<Token>(TokenAdapter())
      ..registerAdapter<Role>(RoleAdapter())
      ..registerAdapter<Gender>(GenderAdapter());
  }

  /// Dio instance for making HTTP requests.
  final Dio _httpClient;

  /// Returns a stream providing updates on the authentication status.
  ///
  /// This Dart getter returns a `Stream` of `AuthenticationStatus` objects,
  /// allowing consumers to listen for changes in the authentication status.
  /// The stream is sourced from the `_fresh` object's `authenticationStatus`
  /// property.
  ///
  /// The `AuthenticationStatus` enum typically represents different states of
  /// authentication, such as authenticated, unauthenticated, or in the process
  /// of authentication.
  Stream<AuthenticationStatus> get status => _fresh.authenticationStatus;

// OTENTIKASI
//
//   █████╗ ██╗   ██╗████████╗██╗  ██╗
//  ██╔══██╗██║   ██║╚══██╔══╝██║  ██║
//  ███████║██║   ██║   ██║   ███████║
//  ██╔══██║██║   ██║   ██║   ██╔══██║
//  ██║  ██║╚██████╔╝   ██║   ██║  ██║
//  ╚═╝  ╚═╝ ╚═════╝    ╚═╝   ╚═╝  ╚═╝
//

  Future<void> signUp({
    required String name,
    required String email,
    required String password,
    required String confirmPassword,
  }) async {
    try {
      final data = {
        'full_name': name,
        'email': email,
        'password': password,
        'password_confirmation': confirmPassword,
      };

      await _httpClient.post<void>('/v1/auth/register', data: data);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> signInWithEmailAndPassword({
    required String email,
    required String password,
    String? role,
  }) async {
    try {
      final data = {
        'email': email,
        'password': password,
        if (role != null) 'role': role,
      };
      final response = await _httpClient.post<dynamic>(
        '/v1/auth/login',
        data: data,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }

      final token = LoginEmailPassword.fromJson(json).data;
      if (token == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      await _authenticate(
        accessToken: token.accessToken,
        refreshToken: token.refreshToken,
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> signInWithGoogle(String idToken) async {
    try {
      final data = {'credential': idToken};
      final response = await _httpClient.post<dynamic>(
        '/v1/auth/login/google/callback/android',
        data: data,
      );

      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }

      final token = LoginGoogle.fromJson(json).data?.token;
      if (token == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      await _authenticate(
        accessToken: token.accessToken,
        refreshToken: token.refreshToken,
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> signOut() async {
    try {
      final token = await _fresh.token;
      if (token?.refreshToken == null) return _unauthenticate();
      final data = {'refresh_token': token?.refreshToken};
      await _httpClient.post<void>('/v1/auth/logout', data: data);
      await _unauthenticate();
    } catch (_) {
      await _unauthenticate();
    }
  }

  Future<void> requestOtpEmailVerification(String email) async {
    try {
      final data = {'email': email};

      await _httpClient.post<void>(
        '/v1/email-verification/request',
        data: data,
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> verifyOtpEmailVerification({
    required String otpCode,
    required String email,
  }) async {
    try {
      final data = {'otp': otpCode, 'email': email};

      await _httpClient.post<void>(
        '/v1/email-verification/verify',
        data: data,
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> requestOtpResetPassword(String email) async {
    try {
      final data = {'email': email};

      await _httpClient.post<void>(
        '/v1/reset-password/request',
        data: data,
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<String> verifyOtpResetPassword({
    required String otpCode,
    required String email,
  }) async {
    try {
      final data = {'otp': otpCode, 'email': email};
      final response = await _httpClient.post<dynamic>(
        '/v1/reset-password/verify',
        data: data,
      );

      final json = response.data as JSON?;
      final result = ResetPassword.fromJson(json ?? {});

      final token = result.data?.token;
      if (token == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }

      return token;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> resetPassword({
    required String token,
    required String password,
  }) async {
    try {
      final data = {'token': token, 'password': password};

      await _httpClient.post<void>('/v1/auth/reset-password', data: data);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> changePassword({
    required String oldPassword,
    required String newPassword,
    required String confirmPassword,
  }) async {
    try {
      final data = {
        'old_password': oldPassword,
        'new_password': newPassword,
        'new_password_confirmation': confirmPassword,
      };

      await _httpClient.put<void>('/v1/auth/change-password', data: data);
    } catch (e) {
      throw _getException(e);
    }
  }

// PENGGUNA
//
//  ██╗   ██╗███████╗███████╗██████╗
//  ██║   ██║██╔════╝██╔════╝██╔══██╗
//  ██║   ██║███████╗█████╗  ██████╔╝
//  ██║   ██║╚════██║██╔══╝  ██╔══██╗
//  ╚██████╔╝███████║███████╗██║  ██║
//   ╚═════╝ ╚══════╝╚══════╝╚═╝  ╚═╝
//

  Future<User> getUser() async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/user/profile/me');

      final result = Result<UserData>.fromJson(
        response.data as JSON,
        (json) => UserData.fromJson(json as JSON? ?? {}),
      );

      final user = result.data?.user;
      if (user == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return user;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<Profile> getProfile() async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v1/user/profile/complete');

      final result = Result<Profile>.fromJson(
        response.data as JSON,
        (json) => Profile.fromJson(json as JSON? ?? {}),
      );

      final profile = result.data;
      if (profile == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return profile;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<User> updateUserInfo({
    String? fullName,
    String? username,
    String? phone,
    String? gender,
  }) async {
    try {
      if (fullName == null && username == null && phone == null) {
        throw RequestPayloadException('Semua field tidak boleh kosong semua.');
      }

      final data = {
        if (fullName != null) 'full_name': fullName,
        if (username != null) 'user_name': username,
        if (phone != null) 'phone_number': phone,
        if (gender != null) 'gender': gender,
      };
      final response = await _httpClient.put<dynamic>(
        '/v1/user/profile/me',
        data: data,
      );
      final result = Result<UserData>.fromJson(
        response.data as JSON,
        (json) => UserData.fromJson(json as JSON? ?? {}),
      );

      final user = result.data?.user;
      if (user == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return user;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<String> updateUserAvatar(File? image) async {
    try {
      MultipartFile? avatarFile;
      if (image != null) {
        if (await image.fileSizeInMB > 2.0) {
          throw RequestPayloadException(
            'Ukuran file tidak boleh lebih dari 2mb',
          );
        }

        avatarFile = await MultipartFile.fromFile(
          image.path,
          filename: basename(image.path),
          contentType: image.mediaType,
        );
      }
      final data = FormData.fromMap({'avatar': avatarFile});
      final response = await _httpClient.put<dynamic>(
        '/v1/user/profile/avatar',
        data: data,
      );

      final result = Result<User>.fromJson(
        response.data as JSON,
        (json) => User.fromJson(json as JSON? ?? {}),
      );

      final avatar = result.data?.avatar;
      if (avatar == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return avatar;
    } catch (e) {
      throw _getException(e);
    }
  }

// SEKILAS ILMU
//
//   █████╗ ██████╗ ████████╗██╗ ██████╗██╗     ███████╗
//  ██╔══██╗██╔══██╗╚══██╔══╝██║██╔════╝██║     ██╔════╝
//  ███████║██████╔╝   ██║   ██║██║     ██║     █████╗
//  ██╔══██║██╔══██╗   ██║   ██║██║     ██║     ██╔══╝
//  ██║  ██║██║  ██║   ██║   ██║╚██████╗███████╗███████╗
//  ╚═╝  ╚═╝╚═╝  ╚═╝   ╚═╝   ╚═╝ ╚═════╝╚══════╝╚══════╝
//

  Future<ArticleData> getArticles({
    required int page,
    required int limit,
    String? type,
    String? search,
    String? sortBy,
  }) async {
    try {
      final params = {
        'page': page,
        'limit': limit,
        'type': type ?? '',
        if (search != null) 'search': search,
        if (sortBy != null) 'sort_by': sortBy,
      };
      final response = await _httpClient.get<dynamic>(
        '/v1/article/filter',
        queryParameters: params,
      );
      final result = Result<ArticleData>.fromJson(
        response.data as JSON,
        (json) => ArticleData.fromJson(json as JSON? ?? {}),
      );

      final articleData = result.data;
      if (articleData == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return articleData;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<Article> getArticleBySlug(String slug) async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/article/$slug');
      final result = Result<Article>.fromJson(
        response.data as JSON,
        (json) => Article.fromJson(json as JSON? ?? {}),
      );

      final article = result.data;
      if (article == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return article;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ArticleData> getFavoritedArticles({
    int page = 1,
    int limit = 10,
    String? search,
    String? sortBy,
  }) async {
    try {
      final params = {
        'page': page,
        'limit': limit,
        if (search != null) 'search': search,
        if (sortBy != null) 'sort_by': sortBy,
      };
      final response = await _httpClient.get<dynamic>(
        '/v1/article/favorite',
        queryParameters: params,
      );
      final result = Result<ArticleData>.fromJson(
        response.data as JSON,
        (json) => ArticleData.fromJson(json as JSON? ?? {}),
      );

      final articleData = result.data;
      if (articleData == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return articleData;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<List<Article>> getRelatedArticles(String articleId) async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v1/article/related/$articleId');
      final result = Result<List<Article>>.fromJson(
        response.data as JSON,
        (json) {
          var datas = <dynamic>[];
          if (json is List) datas = json;
          return datas.map((e) => Article.fromJson(e as JSON? ?? {})).toList();
        },
      );

      return result.data ?? <Article>[];
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> bookmarkArticle(String articleId) async {
    try {
      final data = {'article_id': articleId};

      await _httpClient.post<void>('/v1/article/favorite', data: data);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> unbookmarkArticle(String articleId) async {
    try {
      await _httpClient.delete<void>('/v1/article/favorite/$articleId');
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<SearchHistoryResult> getArticleSearchHistories({
    int? page,
    int? limit,
  }) async {
    try {
      final params = {
        if (page != null) 'page': page,
        if (limit != null) 'limit': limit,
      };
      final response = await _httpClient.get<dynamic>(
        '//v1/search/histories/articles',
        queryParameters: params,
      );

      final result = SearchHistoryResult.fromJson(response.data as JSON);

      return result;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> deleteArticleSearchHistory(String historySearchId) async {
    try {
      await _httpClient
          .delete<void>('/v1/search/histories/articles/$historySearchId');
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> deleteAllArticleSearchHistory() async {
    try {
      await _httpClient.delete<void>('/v1/search/histories/articles/all');
    } catch (e) {
      throw _getException(e);
    }
  }

// ADMINISTRASI
//
//   █████╗ ██████╗ ███╗   ███╗██╗███╗   ██╗██╗███████╗████████╗██████╗  █████╗
//  ██╔══██╗██╔══██╗████╗ ████║██║████╗  ██║██║██╔════╝╚══██╔══╝██╔══██╗██╔══██╗
//  ███████║██║  ██║██╔████╔██║██║██╔██╗ ██║██║███████╗   ██║   ██████╔╝███████║
//  ██╔══██║██║  ██║██║╚██╔╝██║██║██║╚██╗██║██║╚════██║   ██║   ██╔══██╗██╔══██║
//  ██║  ██║██████╔╝██║ ╚═╝ ██║██║██║ ╚████║██║███████║   ██║   ██║  ██║██║  ██║
//  ╚═╝  ╚═╝╚═════╝ ╚═╝     ╚═╝╚═╝╚═╝  ╚═══╝╚═╝╚══════╝   ╚═╝   ╚═╝  ╚═╝╚═╝  ╚═╝
//
//  ████████╗██╗ ██████╗ ███╗   ██╗
//  ╚══██╔══╝██║██╔═══██╗████╗  ██║
//     ██║   ██║██║   ██║██╔██╗ ██║
//     ██║   ██║██║   ██║██║╚██╗██║
//     ██║   ██║╚██████╔╝██║ ╚████║
//     ╚═╝   ╚═╝ ╚═════╝ ╚═╝  ╚═══╝
//

  Future<AdministrationStatus> getAdministrationStatus() async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v2/administration/status');
      return AdministrationStatus.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<Administration> getAdministration() async {
    try {
      final response = await _httpClient.get<dynamic>('/v2/administration');
      return Administration.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<AdministrationCollege> getAdministrationCollege() async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v2/administration/college');
      return AdministrationCollege.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<AdministrationBootcamp> getAdministrationBootcamp() async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v2/administration/bootcamp');
      return AdministrationBootcamp.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<AdministrationConstants> getAdministrationConstants() async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v1/administration/constants');
      return AdministrationConstants.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<AdministrationStudies> submitAdministrationStudies({
    required String facultyId,
    required String majorId,
  }) async {
    try {
      final data = {
        'faculty_id': facultyId,
        'major_id': majorId,
      };
      final response = await _httpClient.post<dynamic>(
        '/v2/administration/major',
        data: data,
      );
      return AdministrationStudies.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<AdministrationBiodatas> submitAdministrationBiodatas({
    required String fullName,
    required String gender,
    required String phoneNumber,
    required String birthdate,
    required String birthplace,
    required String address,
    required String lastEducation,
    required String identityNumber,
    required String provinceId,
    required String regencyId,
    required String districtId,
    required String villageId,
    required String postalCode,
    String? university,
    String? major,
    int? semester,
    String? nim,
  }) async {
    try {
      final data = {
        // Required
        'full_name': fullName,
        'gender': gender,
        'phone_number': phoneNumber,
        'birthdate': birthdate,
        'birthplace': birthplace,
        'address': address,
        'last_education': lastEducation,
        'identity_number': identityNumber,
        'province_id': provinceId,
        'regency_id': regencyId,
        'district_id': districtId,
        'village_id': villageId,
        'postal_code': postalCode,
        // Required if conversion SKS
        if (university != null) 'university': university,
        if (major != null) 'major': major,
        if (semester != null) 'semester': semester,
        if (nim != null) 'nim': nim,
      };
      final response = await _httpClient
          .put<dynamic>('/v2/administration/biodatas', data: data);
      return AdministrationBiodatas.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<AdministrationFamilials> submitAdministrationFamilials({
    required String fatherName,
    required String fatherOccupation,
    required String fatherSalary,
    required String motherName,
    required String motherOccupation,
    required String motherSalary,
    required String selfOccupation,
    required String selfSalary,
    required String liveWith,
    required String tuitionPayer,
  }) async {
    try {
      final data = {
        'father_name': fatherName,
        'father_occupation': fatherOccupation,
        'father_salary': fatherSalary,
        'mother_name': motherName,
        'mother_occupation': motherOccupation,
        'mother_salary': motherSalary,
        'self_occupation': selfOccupation,
        'self_salary': selfSalary,
        'live_with': liveWith,
        'tuition_payer': tuitionPayer,
      };
      final response = await _httpClient
          .put<dynamic>('/v2/administration/familials', data: data);
      return AdministrationFamilials.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<AdministrationFiles> submitAdministrationFiles({
    File? idCardFile,
    File? photoFile,
    File? familyCardFile,
    File? diplomaCertificateFile,
    File? transcriptFile,
    File? studentCardFile,
    File? letterOfRecommendationFile,
  }) async {
    try {
      final files = [
        if (idCardFile != null) idCardFile,
        if (photoFile != null) photoFile,
        if (familyCardFile != null) familyCardFile,
        if (diplomaCertificateFile != null) diplomaCertificateFile,
        if (transcriptFile != null) transcriptFile,
        if (studentCardFile != null) studentCardFile,
        if (letterOfRecommendationFile != null) letterOfRecommendationFile,
      ];

      if (files.isEmpty) {
        throw RequestPayloadException(
          '''Permintaan dibatalkan karena tidak ada data yang dikirim.''',
        );
      }

      for (final file in files) {
        if (await file.fileSizeInMB > 2.0) {
          throw RequestPayloadException(
            'Ukuran file tidak boleh lebih dari 2mb',
          );
        }
      }

      MultipartFile? idCard;
      MultipartFile? photo;
      MultipartFile? familyCard;
      MultipartFile? diplomaCertificate;
      MultipartFile? transcript;
      MultipartFile? studentCard;
      MultipartFile? letterOfRecommendation;

      if (idCardFile != null) {
        idCard = await MultipartFile.fromFile(
          idCardFile.path,
          filename: basename(idCardFile.path),
          contentType: idCardFile.mediaType,
        );
      }
      if (photoFile != null) {
        photo = await MultipartFile.fromFile(
          photoFile.path,
          filename: basename(photoFile.path),
          contentType: photoFile.mediaType,
        );
      }
      if (familyCardFile != null) {
        familyCard = await MultipartFile.fromFile(
          familyCardFile.path,
          filename: basename(familyCardFile.path),
          contentType: familyCardFile.mediaType,
        );
      }
      if (diplomaCertificateFile != null) {
        diplomaCertificate = await MultipartFile.fromFile(
          diplomaCertificateFile.path,
          filename: basename(diplomaCertificateFile.path),
          contentType: diplomaCertificateFile.mediaType,
        );
      }
      if (transcriptFile != null) {
        transcript = await MultipartFile.fromFile(
          transcriptFile.path,
          filename: basename(transcriptFile.path),
          contentType: transcriptFile.mediaType,
        );
      }
      if (studentCardFile != null) {
        studentCard = await MultipartFile.fromFile(
          studentCardFile.path,
          filename: basename(studentCardFile.path),
          contentType: studentCardFile.mediaType,
        );
      }
      if (letterOfRecommendationFile != null) {
        letterOfRecommendation = await MultipartFile.fromFile(
          letterOfRecommendationFile.path,
          filename: basename(letterOfRecommendationFile.path),
          contentType: letterOfRecommendationFile.mediaType,
        );
      }

      final data = FormData.fromMap({
        if (idCard != null) 'id_card': idCard,
        if (photo != null) 'photo': photo,
        if (familyCard != null) 'family_card': familyCard,
        if (diplomaCertificate != null)
          'diploma_certificate': diplomaCertificate,
        if (transcript != null) 'transcript': transcript,
        if (studentCard != null) 'student_card': studentCard,
        if (letterOfRecommendation != null)
          'letter_of_Recommendation': letterOfRecommendation,
      });
      final response = await _httpClient
          .put<dynamic>('/v2/administration/files', data: data);
      return AdministrationFiles.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> submitAdministrationSocialMedia({
    required String tiktok,
    required String instagram,
    required String youtube,
  }) async {
    try {
      final data = {
        'tiktok': tiktok,
        'instagram': instagram,
        'youtube': youtube,
      };
      await _httpClient.put<dynamic>(
        '/v1/user/profile/social-media',
        data: data,
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<Provincies> getProvincies() async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v1/administrative/provincies');
      return Provincies.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<Regencies> getRegencies(String provinceId) async {
    try {
      final params = {'province_id': provinceId};
      final response = await _httpClient.get<dynamic>(
        '/v1/administrative/regencies',
        queryParameters: params,
      );
      return Regencies.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<Districts> getDistricts(String regencyId) async {
    try {
      final params = {'regency_id': regencyId};
      final response = await _httpClient.get<dynamic>(
        '/v1/administrative/districts',
        queryParameters: params,
      );
      return Districts.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<Villages> getVillages(String districtId) async {
    try {
      final params = {'district_id': districtId};
      final response = await _httpClient.get<dynamic>(
        '/v1/administrative/villages',
        queryParameters: params,
      );
      return Villages.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

// PAPAN SKOR
//
//  ██╗     ███████╗ █████╗ ██████╗ ███████╗██████╗
//  ██║     ██╔════╝██╔══██╗██╔══██╗██╔════╝██╔══██╗
//  ██║     █████╗  ███████║██║  ██║█████╗  ██████╔╝
//  ██║     ██╔══╝  ██╔══██║██║  ██║██╔══╝  ██╔══██╗
//  ███████╗███████╗██║  ██║██████╔╝███████╗██║  ██║
//  ╚══════╝╚══════╝╚═╝  ╚═╝╚═════╝ ╚══════╝╚═╝  ╚═╝
//
//  ██████╗  ██████╗  █████╗ ██████╗ ██████╗
//  ██╔══██╗██╔═══██╗██╔══██╗██╔══██╗██╔══██╗
//  ██████╔╝██║   ██║███████║██████╔╝██║  ██║
//  ██╔══██╗██║   ██║██╔══██║██╔══██╗██║  ██║
//  ██████╔╝╚██████╔╝██║  ██║██║  ██║██████╔╝
//  ╚═════╝  ╚═════╝ ╚═╝  ╚═╝╚═╝  ╚═╝╚═════╝
//

  Future<LeaderboardResult> getLeaderboardHighestScore({
    int? page,
    int? limit,
    String? search,
  }) async {
    try {
      final params = {
        if (page != null) 'page': page,
        if (limit != null) 'limit': limit,
        if (search != null) 'search': search,
      };
      final response = await _httpClient.get<dynamic>(
        '/v2/leaderboard/highest',
        queryParameters: params,
      );

      return LeaderboardResult.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<LeaderboardResult> getLeaderboardMostActive({
    int? page,
    int? limit,
    String? search,
  }) async {
    try {
      final params = {
        if (page != null) 'page': page,
        if (limit != null) 'limit': limit,
        if (search != null) 'search': search,
      };
      final response = await _httpClient.get<dynamic>(
        '/v2/leaderboard/most-active',
        queryParameters: params,
      );

      return LeaderboardResult.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<LeaderboardResult> getLeaderboardFastest({
    int? page,
    int? limit,
    String? search,
  }) async {
    try {
      final params = {
        if (page != null) 'page': page,
        if (limit != null) 'limit': limit,
        if (search != null) 'search': search,
      };
      final response = await _httpClient.get<dynamic>(
        '/v2/leaderboard/fastest',
        queryParameters: params,
      );

      return LeaderboardResult.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

// BANNER
//
//  ██████╗  █████╗ ███╗   ██╗███╗   ██╗███████╗██████╗
//  ██╔══██╗██╔══██╗████╗  ██║████╗  ██║██╔════╝██╔══██╗
//  ██████╔╝███████║██╔██╗ ██║██╔██╗ ██║█████╗  ██████╔╝
//  ██╔══██╗██╔══██║██║╚██╗██║██║╚██╗██║██╔══╝  ██╔══██╗
//  ██████╔╝██║  ██║██║ ╚████║██║ ╚████║███████╗██║  ██║
//  ╚═════╝ ╚═╝  ╚═╝╚═╝  ╚═══╝╚═╝  ╚═══╝╚══════╝╚═╝  ╚═╝
//

  Future<List<Banner>> getBanner() async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/banner');

      final result =
          Result<List<Banner>>.fromJson(response.data as JSON, (json) {
        var datas = <dynamic>[];
        if (json is List) datas = json;
        return datas.map((e) => Banner.fromJson(e as JSON? ?? {})).toList();
      });

      return result.data ?? <Banner>[];
    } catch (e) {
      throw _getException(e);
    }
  }

// STUDY PLAN
//
//  ███████╗████████╗██╗   ██╗██████╗ ██╗   ██╗
//  ██╔════╝╚══██╔══╝██║   ██║██╔══██╗╚██╗ ██╔╝
//  ███████╗   ██║   ██║   ██║██║  ██║ ╚████╔╝
//  ╚════██║   ██║   ██║   ██║██║  ██║  ╚██╔╝
//  ███████║   ██║   ╚██████╔╝██████╔╝   ██║
//  ╚══════╝   ╚═╝    ╚═════╝ ╚═════╝    ╚═╝
//
//  ██████╗ ██╗      █████╗ ███╗   ██╗
//  ██╔══██╗██║     ██╔══██╗████╗  ██║
//  ██████╔╝██║     ███████║██╔██╗ ██║
//  ██╔═══╝ ██║     ██╔══██║██║╚██╗██║
//  ██║     ███████╗██║  ██║██║ ╚████║
//  ╚═╝     ╚══════╝╚═╝  ╚═╝╚═╝  ╚═══╝
//

  Future<Result<List<SpSubject>>> getSubjects({
    int? credit,
    String? keyword,
    int? level,
    int? limit,
    String? facultyId,
    String? majorId,
    int? page,
    int? semester,
    SubjectType? type,
    String? search,
  }) async {
    try {
      final params = {
        if (credit != null) 'credit': credit,
        if (keyword != null) 'keyword': keyword,
        if (level != null) 'level': level,
        if (limit != null) 'limit': limit,
        if (facultyId != null) 'faculty_id': facultyId,
        if (majorId != null) 'major_id': majorId,
        if (search != null) 'search': search,
        if (page != null) 'page': page,
        if (semester != null) 'semester': semester,
        if (type != null) 'type': type.name.toUpperCase(),
      };
      final response = await _httpClient.get<dynamic>(
        '/v1/study-plan/subjects',
        queryParameters: params,
      );

      final result =
          Result<List<SpSubject>>.fromJson(response.data as JSON, (json) {
        var datas = <dynamic>[];
        if (json is List) datas = json;
        return datas.map((e) => SpSubject.fromJson(e as JSON? ?? {})).toList();
      });

      return result;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<DetailFilter> getDetailFilter() async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/study-plan/filter');

      final result = Result<DetailFilter>.fromJson(
        response.data as JSON,
        (json) => DetailFilter.fromJson(json as JSON? ?? {}),
      );

      final detailFilter = result.data;
      if (detailFilter == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null)',
        );
      }

      return detailFilter;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<List<Semester>> getSemester() async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/studi-ku/semesters');

      final result =
          Result<List<Semester>>.fromJson(response.data as JSON, (json) {
        var datas = <dynamic>[];
        if (json is List) datas = json;
        return datas.map((e) => Semester.fromJson(e as JSON? ?? {})).toList();
      });

      return result.data ?? [];
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<EnrollSubject> enrollSubject(String subjectId) async {
    try {
      final response = await _httpClient
          .post<dynamic>('/v2/study-plan/subjects/$subjectId/take');

      final result =
          Result<EnrollSubject>.fromJson(response.data as JSON, (json) {
        return EnrollSubject.fromJson(json as JSON? ?? {});
      });

      final enrollSubject = result.data;
      if (enrollSubject == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }

      return enrollSubject;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<List<SpHistory>> getSpHistory() async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v1/study-plan/histories');

      final result =
          Result<List<SpHistory>>.fromJson(response.data as JSON, (json) {
        var datas = <dynamic>[];
        if (json is List) datas = json;
        return datas.map((e) => SpHistory.fromJson(e as JSON? ?? {})).toList();
      });

      return result.data ?? [];
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<SpSubjectDetails> getSpSubjectsDetails(String subjectId) async {
    try {
      final response = await _httpClient
          .get<dynamic>('/v1/study-plan/subjects/$subjectId/details');
      final result = Result<SpSubjectDetails>.fromJson(
        response.data as JSON,
        (json) => SpSubjectDetails.fromJson(json as JSON? ?? {}),
      );

      final spSubjectDetail = result.data;
      if (spSubjectDetail == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null)',
        );
      }

      return spSubjectDetail;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<List<SpSubjectClass>> getSpSubjectClass(String subjectId) async {
    try {
      final response = await _httpClient
          .get<dynamic>('/v1/study-plan/subjects/$subjectId/sessions');
      final result =
          Result<List<SpSubjectClass>>.fromJson(response.data as JSON, (json) {
        var datas = <dynamic>[];
        if (json is List) datas = json;
        return datas
            .map((e) => SpSubjectClass.fromJson(e as JSON? ?? {}))
            .toList();
      });

      return result.data ?? [];
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<Faculties> getFaculties() async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/faculty');

      return Faculties.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<Majors> getMajors() async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/major');

      return Majors.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<List<GcCertificates>> getGcCertificates() async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/certificate');

      final result =
          Result<List<GcCertificates>>.fromJson(response.data as JSON, (json) {
        var datas = <dynamic>[];
        if (json is List) datas = json;
        return datas
            .map((e) => GcCertificates.fromJson(e as JSON? ?? {}))
            .toList();
      });

      return result.data ?? [];
    } catch (e) {
      throw _getException(e);
    }
  }

// MY STUDY
//
//  ███╗   ███╗██╗   ██╗    ███████╗████████╗██╗   ██╗██████╗ ██╗   ██╗
//  ████╗ ████║╚██╗ ██╔╝    ██╔════╝╚══██╔══╝██║   ██║██╔══██╗╚██╗ ██╔╝
//  ██╔████╔██║ ╚████╔╝     ███████╗   ██║   ██║   ██║██║  ██║ ╚████╔╝
//  ██║╚██╔╝██║  ╚██╔╝      ╚════██║   ██║   ██║   ██║██║  ██║  ╚██╔╝
//  ██║ ╚═╝ ██║   ██║       ███████║   ██║   ╚██████╔╝██████╔╝   ██║
//  ╚═╝     ╚═╝   ╚═╝       ╚══════╝   ╚═╝    ╚═════╝ ╚═════╝    ╚═╝
//

  Future<MyStudy> getMyStudy() async {
    try {
      final response = await _httpClient.get<dynamic>('/v2/my-study');

      return MyStudy.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<SubjectSession> getSessions(String subjectId) async {
    try {
      final response = await _httpClient
          .get<dynamic>('/v3/my-study/subjects/$subjectId/sessions');

      return SubjectSession.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ModuleDetails> getModuleDetails({
    required String subjectId,
    required String sessionId,
    required String moduleId,
  }) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/modules/$moduleId',
      );

      return ModuleDetails.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> moduleVideoWatched(String videoId) async {
    try {
      await _httpClient
          .post<dynamic>('/v1/watched-video-progress/video/$videoId/taken');
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> submitResumeModule({
    required String moduleId,
    required String resume,
  }) async {
    try {
      final data = {'module_answer': resume};
      await _httpClient.post<dynamic>(
        '/v1/studi-ku/module/$moduleId/resume',
        data: data,
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<QuizDetails> getQuizDetails({
    required String subjectId,
    required String sessionId,
    required String quizId,
  }) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/quizzes/$quizId',
      );

      return QuizDetails.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<HistoryQuiz> getHistoryQuiz(String quizId) async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v1/studi-ku/quiz/history/$quizId');

      return HistoryQuiz.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ReviewQuiz> getReviewQuiz(String attemptId) async {
    try {
      final queryParameters = {'attempt': attemptId};
      final response = await _httpClient.get<dynamic>(
        '/v1/studi-ku/quiz/review',
        queryParameters: queryParameters,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ReviewQuiz.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<TakeQuiz> getQuizQuestions(String quizId) async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v1/studi-ku/quiz/take/$quizId');
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return TakeQuiz.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> submitQuiz({
    required String quizId,
    required List<JSON> answer,
  }) async {
    try {
      final data = {'questions_answers': answer};
      await _httpClient.post<dynamic>(
        '/v1/studi-ku/quiz/submit/$quizId',
        data: data,
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<LastQuizResult> getLastQuizResult(String quizId) async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v1/studi-ku/quiz/result/$quizId');
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return LastQuizResult.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<TeacherAssessment> getTeacherAssessment({
    required String subjectId,
    required String sessionId,
  }) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v1/my-study/subjects/$subjectId/sessions/$sessionId/teacher-assessment',
      );

      return TeacherAssessment.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> submitTeacherAssessment({
    required String subjectId,
    required String sessionId,
    required List<JSON> answers,
  }) async {
    try {
      final data = {'answers': answers};
      await _httpClient.post<dynamic>(
        '/v1/my-study/subjects/$subjectId/sessions/$sessionId/teacher-assessment/submit',
        data: data,
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<LearningReflection> getLearningReflection({
    required String subjectId,
    required String sessionId,
  }) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v1/my-study/subjects/$subjectId/sessions/$sessionId/reflection',
      );

      return LearningReflection.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> submitSessionReflection({
    required String sessionId,
    required String message,
  }) async {
    try {
      final data = {
        'message': message,
      };
      await _httpClient.post<dynamic>(
        '/v1/my-study/sessions/$sessionId/reflection',
        data: data,
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  @Deprecated('Rule nya ga bisa di delete.')
  Future<LearningReflection> deleteLearningReflection(String sessionId) async {
    try {
      final response = await _httpClient.delete<dynamic>(
        '/v1/my-study/sessions/$sessionId/reflection',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return LearningReflection.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<SessionMentorings> getSessionMentorings(String sessionId) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v1/my-study/sessions/$sessionId/mentorings',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return SessionMentorings.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<MentoringDetails> getMentoringDetails({
    required String sessionId,
    required String mentoringId,
  }) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v1/my-study/sessions/$sessionId/mentorings/$mentoringId',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return MentoringDetails.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<SessionDiscussions> getSessionDiscussions({
    required String subjectId,
    required String sessionId,
    int page = 1,
    int limit = 5,
  }) async {
    try {
      final queryParameters = {
        'page': page,
        'limit': limit,
      };
      final response = await _httpClient.get<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/discussions',
        queryParameters: queryParameters,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return SessionDiscussions.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<SessionDiscussion> getSessionDiscussion({
    required String subjectId,
    required String sessionId,
    required String discussionId,
  }) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/discussions/$discussionId',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return SessionDiscussion.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<SessionComments> getSessionComments({
    required String subjectId,
    required String sessionId,
    required String discussionId,
    int page = 1,
    int limit = 5,
  }) async {
    try {
      final queryParameters = {
        'page': page,
        'limit': limit,
      };
      final response = await _httpClient.get<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/discussions/$discussionId/comments',
        queryParameters: queryParameters,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return SessionComments.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<SessionReplies> getSessionReplies({
    required String subjectId,
    required String sessionId,
    required String discussionId,
    required String commentId,
    int page = 1,
    int limit = 5,
  }) async {
    try {
      final queryParameters = {
        'page': page,
        'limit': limit,
      };
      final response = await _httpClient.get<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/discussions/$discussionId/comments/$commentId/replies',
        queryParameters: queryParameters,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return SessionReplies.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> likeDiscussion(String discussionId) async {
    try {
      await _httpClient.post<dynamic>(
        '/v1/discussion/like/$discussionId',
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> likeComment(String commentId) async {
    try {
      await _httpClient.post<dynamic>(
        '/v1/discussion/like/comment/$commentId',
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> likeReply(String replyId) async {
    try {
      await _httpClient.post<dynamic>(
        '/v1/discussion/like/reply/$replyId',
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> deleteSessionComment(
    String subjectId,
    String sessionId,
    String discussionId,
    String commentId,
  ) async {
    try {
      await _httpClient.delete<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/discussions/$discussionId/comments/$commentId',
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> deleteSessionReply(
    String subjectId,
    String sessionId,
    String discussionId,
    String commentId,
    String replyId,
  ) async {
    try {
      await _httpClient.delete<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/discussions/$discussionId/comments/$commentId/replies/$replyId',
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<CreateSessionComment> createSessionComment({
    required String subjectId,
    required String sessionId,
    required String discussionId,
    required String content,
    File? image,
  }) async {
    try {
      if (image != null) {
        if (await image.fileSizeInMB > 2.0) {
          throw RequestPayloadException(
            'Ukuran file tidak boleh lebih dari 2mb',
          );
        }
      }

      final data = FormData.fromMap({
        'content': content,
        if (image != null)
          'image': MultipartFile.fromFileSync(
            image.path,
            filename: basename(image.path),
            contentType: image.mediaType,
          ),
      });
      final response = await _httpClient.post<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/discussions/$discussionId/comments',
        data: data,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return CreateSessionComment.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<CreateSessionReply> createSessionReply({
    required String subjectId,
    required String sessionId,
    required String discussionId,
    required String commentId,
    required String content,
    File? image,
  }) async {
    try {
      if (image != null) {
        if (await image.fileSizeInMB > 2.0) {
          throw RequestPayloadException(
            'Ukuran file tidak boleh lebih dari 2mb',
          );
        }
      }

      final data = FormData.fromMap({
        'content': content,
        if (image != null)
          'image': MultipartFile.fromFileSync(
            image.path,
            filename: basename(image.path),
            contentType: image.mediaType,
          ),
      });
      final response = await _httpClient.post<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/discussions/$discussionId/comments/$commentId/replies',
        data: data,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return CreateSessionReply.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<SessionComment> getSessionComment({
    required String subjectId,
    required String sessionId,
    required String discussionId,
    required String commentId,
  }) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/discussions/$discussionId/comments/$commentId',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return SessionComment.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  // DISCUSSION ROOM
  //
  //  ██████╗ ██╗███████╗ ██████╗██╗   ██╗███████╗███████╗██╗ ██████╗ ███╗   ██╗
  //  ██╔══██╗██║██╔════╝██╔════╝██║   ██║██╔════╝██╔════╝██║██╔═══██╗████╗  ██║
  //  ██║  ██║██║███████╗██║     ██║   ██║███████╗███████╗██║██║   ██║██╔██╗ ██║
  //  ██║  ██║██║╚════██║██║     ██║   ██║╚════██║╚════██║██║██║   ██║██║╚██╗██║
  //  ██████╔╝██║███████║╚██████╗╚██████╔╝███████║███████║██║╚██████╔╝██║ ╚████║
  //  ╚═════╝ ╚═╝╚══════╝ ╚═════╝ ╚═════╝ ╚══════╝╚══════╝╚═╝ ╚═════╝ ╚═╝  ╚═══╝
  //
  //  ██████╗  ██████╗  ██████╗ ███╗   ███╗
  //  ██╔══██╗██╔═══██╗██╔═══██╗████╗ ████║
  //  ██████╔╝██║   ██║██║   ██║██╔████╔██║
  //  ██╔══██╗██║   ██║██║   ██║██║╚██╔╝██║
  //  ██║  ██║╚██████╔╝╚██████╔╝██║ ╚═╝ ██║
  //  ╚═╝  ╚═╝ ╚═════╝  ╚═════╝ ╚═╝     ╚═╝
  //

  Future<ForumDiscussions> getForumDiscussions({
    required int limit,
    required int page,
  }) async {
    try {
      final queryParameters = {
        'limit': limit,
        'page': page,
      };
      final response = await _httpClient.get<dynamic>(
        '/v2/discussions',
        queryParameters: queryParameters,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ForumDiscussions.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ForumDiscussion> getForumDiscussion(String discussionId) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v2/discussions/$discussionId',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ForumDiscussion.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ForumComments> getForumComments({
    required String discussionId,
    required int limit,
    required int page,
  }) async {
    try {
      final queryParameters = {
        'limit': limit,
        'page': page,
      };
      final response = await _httpClient.get<dynamic>(
        '/v2/discussions/$discussionId/comments',
        queryParameters: queryParameters,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ForumComments.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ForumReplies> getForumReplies({
    required String discussionId,
    required String commentId,
    required int limit,
    required int page,
  }) async {
    try {
      final queryParameters = {
        'limit': limit,
        'page': page,
      };
      final response = await _httpClient.get<dynamic>(
        '/v2/discussions/$discussionId/comments/$commentId/replies',
        queryParameters: queryParameters,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ForumReplies.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ForumDiscussion> createForumDiscussion({
    required String content,
    List<File>? images,
  }) async {
    try {
      final data = FormData.fromMap({
        'content': content,
        if ((images ?? []).isNotEmpty)
          'images': images!
              .map(
                (image) => MultipartFile.fromFileSync(
                  image.path,
                  filename: basename(image.path),
                  contentType: image.mediaType,
                ),
              )
              .toList(),
      });
      final response = await _httpClient.post<dynamic>(
        '/v2/discussions',
        data: data,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ForumDiscussion.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ForumComment> createForumComment({
    required String discussionId,
    required String content,
    File? image,
  }) async {
    try {
      final data = FormData.fromMap({
        'content': content,
        if (image != null)
          'image': MultipartFile.fromFileSync(
            image.path,
            filename: basename(image.path),
            contentType: image.mediaType,
          ),
      });
      final response = await _httpClient.post<dynamic>(
        '/v2/discussions/$discussionId/comments',
        data: data,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ForumComment.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ForumReply> createForumReply({
    required String discussionId,
    required String commentId,
    required String content,
    File? image,
  }) async {
    try {
      final data = FormData.fromMap({
        'content': content,
        if (image != null)
          'image': MultipartFile.fromFileSync(
            image.path,
            filename: basename(image.path),
            contentType: image.mediaType,
          ),
      });
      final response = await _httpClient.post<dynamic>(
        '/v2/discussions/$discussionId/comments/$commentId/replies',
        data: data,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ForumReply.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  // ASSIGNMENT
  //
  //   █████╗ ███████╗███████╗██╗ ██████╗ ███╗   ██╗
  //  ██╔══██╗██╔════╝██╔════╝██║██╔════╝ ████╗  ██║
  //  ███████║███████╗███████╗██║██║  ███╗██╔██╗ ██║
  //  ██╔══██║╚════██║╚════██║██║██║   ██║██║╚██╗██║
  //  ██║  ██║███████║███████║██║╚██████╔╝██║ ╚████║
  //  ╚═╝  ╚═╝╚══════╝╚══════╝╚═╝ ╚═════╝ ╚═╝  ╚═══╝
  //
  //  ███╗   ███╗███████╗███╗   ██╗████████╗
  //  ████╗ ████║██╔════╝████╗  ██║╚══██╔══╝
  //  ██╔████╔██║█████╗  ██╔██╗ ██║   ██║
  //  ██║╚██╔╝██║██╔══╝  ██║╚██╗██║   ██║
  //  ██║ ╚═╝ ██║███████╗██║ ╚████║   ██║
  //  ╚═╝     ╚═╝╚══════╝╚═╝  ╚═══╝   ╚═╝
  //

  Future<Assignment> getAssignments() async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v1/studi-ku/assignment/progress',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return Assignment.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<SessionAssignments> getSessionAssignments({
    required String subjectId,
    required String sessionId,
  }) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/assignments',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return SessionAssignments.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<AssignmentDetails> getAssignmentDetails({
    required String subjectId,
    required String sessionId,
    required String assignmentId,
  }) async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/assignments/$assignmentId',
      );

      return AssignmentDetails.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> deleteAssignmentFile({
    required String subjectId,
    required String sessionId,
    required String assignmentId,
    required String documentId,
  }) async {
    try {
      await _httpClient.delete<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/assignments/$assignmentId/files/$documentId',
      );
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<AssignmentDetails> submitAssignment({
    required String subjectId,
    required String sessionId,
    required String assignmentId,
    required String text,
    List<File>? files,
  }) async {
    try {
      for (final file in files ?? <File>[]) {
        if (await file.fileSizeInMB > 4.0) {
          throw RequestPayloadException(
            'Ukuran file tidak boleh lebih dari 4mb',
          );
        }
      }
      final data = FormData.fromMap({
        'text': text,
        if (files != null)
          'files': files
              .map(
                (file) => MultipartFile.fromFileSync(
                  file.path,
                  filename: basename(file.path),
                  contentType: file.mediaType,
                ),
              )
              .toList(),
      });
      final response = await _httpClient.post<dynamic>(
        '/v2/my-study/subjects/$subjectId/sessions/$sessionId/assignments/$assignmentId/submission',
        data: data,
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return AssignmentDetails.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

// Grades and Certificates
//
//   ██████╗ ██████╗  █████╗ ██████╗ ███████╗
//  ██╔════╝ ██╔══██╗██╔══██╗██╔══██╗██╔════╝
//  ██║  ███╗██████╔╝███████║██║  ██║█████╗
//  ██║   ██║██╔══██╗██╔══██║██║  ██║██╔══╝
//  ╚██████╔╝██║  ██║██║  ██║██████╔╝███████╗
//   ╚═════╝ ╚═╝  ╚═╝╚═╝  ╚═╝╚═════╝ ╚══════╝
//
//   ██████╗███████╗██████╗ ████████╗
//  ██╔════╝██╔════╝██╔══██╗╚══██╔══╝
//  ██║     █████╗  ██████╔╝   ██║
//  ██║     ██╔══╝  ██╔══██╗   ██║
//  ╚██████╗███████╗██║  ██║   ██║
//   ╚═════╝╚══════╝╚═╝  ╚═╝   ╚═╝
//

  Future<GcStudentSubject> getGcStudentSubject() async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/scores/subjects');
      final result = Result<GcStudentSubject>.fromJson(
        response.data as JSON,
        (json) => GcStudentSubject.fromJson(json as JSON? ?? {}),
      );

      final gcStudentSubject = result.data;
      if (gcStudentSubject == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null)',
        );
      }

      return gcStudentSubject;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<GcStudentSubject> getAllGradesSubjectSession(String subjectId) async {
    try {
      final response = await _httpClient
          .get<dynamic>('/v1/scores/subjects/$subjectId/sessions');
      final result = Result<GcStudentSubject>.fromJson(
        response.data as JSON,
        (json) => GcStudentSubject.fromJson(json as JSON? ?? {}),
      );

      final gcStudentSubject = result.data;
      if (gcStudentSubject == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null)',
        );
      }

      return gcStudentSubject;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<GcDownloadGradesTranscript> getDownloadGradesTranscript(
    String subjectId,
  ) async {
    try {
      final response = await _httpClient
          .get<dynamic>('/v1/scores/subjects/$subjectId/transcript/download');
      final result = Result<GcDownloadGradesTranscript>.fromJson(
        response.data as JSON,
        (json) => GcDownloadGradesTranscript.fromJson(json as JSON? ?? {}),
      );

      final gcDownloadGradesTranscript = result.data;
      if (gcDownloadGradesTranscript == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null)',
        );
      }

      return gcDownloadGradesTranscript;
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<GcGradesSubjectDetail> getGradesDetailsTranscript(
    String subjectId,
    String sessionId,
  ) async {
    try {
      final response = await _httpClient
          .get<dynamic>('/v1/scores/subjects/$subjectId/sessions/$sessionId');
      final result = Result<GcGradesSubjectDetail>.fromJson(
        response.data as JSON,
        (json) => GcGradesSubjectDetail.fromJson(json as JSON? ?? {}),
      );

      final gcGradesSubjectDetail = result.data;
      if (gcGradesSubjectDetail == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null)',
        );
      }

      return gcGradesSubjectDetail;
    } catch (e) {
      throw _getException(e);
    }
  }

  // Conversion
  //
  //   ██████╗ ██████╗ ███╗   ██╗██╗   ██╗███████╗██████╗
  //  ██╔════╝██╔═══██╗████╗  ██║██║   ██║██╔════╝██╔══██╗
  //  ██║     ██║   ██║██╔██╗ ██║██║   ██║█████╗  ██████╔╝
  //  ██║     ██║   ██║██║╚██╗██║╚██╗ ██╔╝██╔══╝  ██╔══██╗
  //  ╚██████╗╚██████╔╝██║ ╚████║ ╚████╔╝ ███████╗██║  ██║
  //   ╚═════╝ ╚═════╝ ╚═╝  ╚═══╝  ╚═══╝  ╚══════╝╚═╝  ╚═╝

  //  ████████╗██╗ ██████╗ ███╗   ██╗
  //  ╚══██╔══╝██║██╔═══██╗████╗  ██║
  //     ██║   ██║██║   ██║██╔██╗ ██║
  //     ██║   ██║██║   ██║██║╚██╗██║
  //     ██║   ██║╚██████╔╝██║ ╚████║
  //     ╚═╝   ╚═╝ ╚═════╝ ╚═╝  ╚═══╝
  //

  Future<ConversionHistory> getConversionHistory() async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v1/conversions/requests',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ConversionHistory.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ConversionSubject> getConversionSubject() async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v1/conversions/subjects',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ConversionSubject.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ConversionSubmit> submitConversion({
    required List<String> subjectIds,
  }) async {
    try {
      final data = {'subject_ids': subjectIds};

      final response = await _httpClient.post<dynamic>(
        '/v1/conversions/requests',
        data: data,
      );

      final json = response.data as JSON?;

      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }
      return ConversionSubmit.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<ConversionSubjectDetails> getConversionSubjectDetails(
    String subjectId,
  ) async {
    try {
      final response = await _httpClient
          .get<dynamic>('/v1/conversions/subjects/$subjectId/details');

      final json = response.data as JSON?;

      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null).',
        );
      }

      return ConversionSubjectDetails.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  //Calendar

//  ██████╗ █████╗ ██╗     ███████╗███╗   ██╗██████╗  █████╗ ██████╗
// ██╔════╝██╔══██╗██║     ██╔════╝████╗  ██║██╔══██╗██╔══██╗██╔══██╗
// ██║     ███████║██║     █████╗  ██╔██╗ ██║██║  ██║███████║██████╔╝
// ██║     ██╔══██║██║     ██╔══╝  ██║╚██╗██║██║  ██║██╔══██║██╔══██╗
// ╚██████╗██║  ██║███████╗███████╗██║ ╚████║██████╔╝██║  ██║██║  ██║
//  ╚═════╝╚═╝  ╚═╝╚══════╝╚══════╝╚═╝  ╚═══╝╚═════╝ ╚═╝  ╚═╝╚═╝  ╚═╝

  Future<MyCalendar> getCalendarSchedule() async {
    try {
      final response = await _httpClient.get<dynamic>(
        '/v1/calendar/schedule',
      );
      final json = response.data as JSON?;
      if (json == null) {
        throw ParsingFailedException(
          'Gagal mendapatkan data respon (data-null)',
        );
      }
      return MyCalendar.fromJson(json);
    } catch (e) {
      throw _getException(e);
    }
  }

  //GUIDE

//  ██████╗ ██╗   ██╗██╗██████╗ ███████╗
// ██╔════╝ ██║   ██║██║██╔══██╗██╔════╝
// ██║  ███╗██║   ██║██║██║  ██║█████╗
// ██║   ██║██║   ██║██║██║  ██║██╔══╝
// ╚██████╔╝╚██████╔╝██║██████╔╝███████╗
//  ╚═════╝  ╚═════╝ ╚═╝╚═════╝ ╚══════╝

  Future<GuideResult> getAllGuide() async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/guides');

      return GuideResult.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<List<GuideFaq>> getAllGuideFaq() async {
    try {
      final response = await _httpClient
          .get<dynamic>('/v1/guides/frequently-asked-questions');
      final result = Result<List<GuideFaq>>.fromJson(
        response.data as JSON,
        (json) {
          var datas = <dynamic>[];
          if (json is List) datas = json;
          return datas.map((e) => GuideFaq.fromJson(e as JSON? ?? {})).toList();
        },
      );

      return result.data ?? <GuideFaq>[];
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<MobileServerAttributes> getMobileServerAttributes() async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v1/server/attributes/mobile');

      return MobileServerAttributes.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<CollegeServerAttributes> getCollegeServerAttributes() async {
    try {
      final response =
          await _httpClient.get<dynamic>('/v1/server/attributes/links/college');

      return CollegeServerAttributes.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  // NOTIFICATION
// ███╗   ██╗ ██████╗ ████████╗██╗███████╗
// ████╗  ██║██╔═══██╗╚══██╔══╝██║██╔════╝
// ██╔██╗ ██║██║   ██║   ██║   ██║█████╗
// ██║╚██╗██║██║   ██║   ██║   ██║██╔══╝
// ██║ ╚████║╚██████╔╝   ██║   ██║██║
// ╚═╝  ╚═══╝ ╚═════╝    ╚═╝   ╚═╝╚═╝

  Future<Notification> getAllNotification() async {
    try {
      final response = await _httpClient.get<dynamic>('/v1/notifications');

      return Notification.fromJson(response.data as JSON);
    } catch (e) {
      throw _getException(e);
    }
  }

  Future<void> markAsReadNotification(String notificationId) async {
    try {
      await _httpClient.put<dynamic>(
        '/v1/notifications/$notificationId/mark-as-read',
      );
    } catch (e) {
      throw _getException(e);
    }
  }
}

/// Instance of [Fresh] for managing token freshness in the application.
///
/// The [_fresh] instance is configured with a [LocalStorage] for token
/// storage, a refresh token function, a token header function, and a should
/// refresh function. It allows for automatic token refreshing when needed.
final Fresh<Token> _fresh = Fresh<Token>(
  tokenStorage: LocalStorage<Token>(_tokenBoxName),
  refreshToken: (token, httpClient) async {
    debugPrint('refreshing token...');

    final refreshToken = token?.refreshToken;
    if (refreshToken == null) throw RevokeTokenException();

    try {
      final requestBody = {'refresh_token': refreshToken};
      final response = await httpClient.post<JSON>(
        '/api/v1/auth/refresh',
        data: requestBody,
      );

      if (response.data == null) throw RevokeTokenException();

      debugPrint('token refreshed!');
      final result = Token.fromJson(response.data?['data'] as JSON);
      return Token(
        accessToken: result.accessToken,
        refreshToken: result.refreshToken,
      );
    } catch (_) {
      throw RevokeTokenException();
    }
  },
  tokenHeader: (token) {
    return {'authorization': '${token.tokenType} ${token.accessToken}'};
  },
  shouldRefresh: (response) {
    return response?.statusCode == 401;
  },
);

/// Authenticates the user with the provided access and refresh tokens.
///
/// This method sets the access and refresh tokens for the user in the
/// [_fresh] object. If a [refreshToken] is not provided, it can be set to
/// `null`.
///
/// Throws an error if the [_fresh] object is not initialized.
Future<void> _authenticate({
  required String accessToken,
  required String? refreshToken,
}) =>
    _fresh.setToken(
      Token(
        accessToken: accessToken,
        refreshToken: refreshToken,
      ),
    );

/// Unauthenticates the user by setting the access and refresh tokens to null.
///
/// This method effectively logs the user out by removing the stored tokens.
/// Throws an error if the [_fresh] object is not initialized.
Future<void> _unauthenticate() => _fresh.setToken(null);

NetworkException _getException(dynamic e) {
  print(e);
  NetworkException exception;
  if (e is DioException) {
    final statusCode = e.response?.statusCode;
    String? message;
    if (e.response != null) {
      final data = e.response?.data;
      if (data is JSON) message = data['message'] as String?;
    }

    switch (e.type) {
      case DioExceptionType.badResponse:
        exception =
            BadResponseException(message ?? 'Permintaan gagal [$statusCode].');
      case DioExceptionType.connectionError:
      case DioExceptionType.connectionTimeout:
      case DioExceptionType.receiveTimeout:
      case DioExceptionType.sendTimeout:
        exception = ConnectionErrorException('Terjadi masalah pada koneksi.');
      case DioExceptionType.badCertificate:
      case DioExceptionType.cancel:
      case DioExceptionType.unknown:
        exception = UnknownException(
          'Terjadi kesalahan (${e.type.toDashedSnakeCase}).',
        );
    }
  } else if (e is SocketException) {
    exception = ConnectionErrorException(
      'Terjadi masalah pada koneksi (socket-error).',
    );
  } else if (e.toString().contains('is not a subtype of')) {
    exception = ParsingFailedException('Gagal memparsing respon.');
  } else if (e is NetworkException) {
    exception = e;
  } else {
    exception = UnknownException('Terjadi kesalahan yang tidak diketahui.');
  }
  return exception;
}

extension on File {
  MediaType? get mediaType {
    final mimeType = lookupMimeType(path)?.split('/') ?? [];
    if (mimeType.isEmpty) return null;

    return MediaType(mimeType[0], mimeType[1]);
  }

  Future<double> get fileSizeInMB async => await length() / (1024 * 1024);
}

// extension on Dio {
//   Dio get authorized => this
//     ..interceptors.add(
//       InterceptorsWrapper(
//         onRequest: (options, handler) async {
//           final token = await _fresh.token;

//           if (token != null) {
//             options.headers = {'authorization': 'Bearer'};
//           }

//           return handler.next(options);
//         },
//       ),
//     );
// }

extension on DioExceptionType {
  String get toDashedSnakeCase => name.replaceAllMapped(
        RegExp('([A-Z])'),
        (Match match) => '-${match.group(1)!.toLowerCase()}',
      );
}

/// JSON type definition for Map<String, dynamic>.
typedef JSON = Map<String, dynamic>;

/// Extension on [KgFlavor] providing base URLs for different flavors.
extension on KgFlavor {
  /// Gets the base URL for the associated flavor.
  String get baseUrl {
    switch (this) {
      case KgFlavor.production:
        return 'https://api.kampusgratis.id/api';
      case KgFlavor.development:
        return 'https://api.kampusgratis.id/api';
    }
  }
}

/// Dart extension providing convenience methods for working with
/// `AuthenticationStatus`.
///
/// This extension, named `AuthenticationStatusX`, adds three boolean getters to
/// the `AuthenticationStatus` enum. These getters allow for easier and more
/// readable conditional checks on the authentication status.
///
/// - `isInitial`: Returns `true` if the authentication status is
///   `AuthenticationStatus.initial`, indicating that the authentication process
///   is in its initial state.
///
/// - `isAuthenticated`: Returns `true` if the authentication status is
///   `AuthenticationStatus.authenticated`, indicating that the user is
///   currently authenticated.
///
/// - `isUnauthenticated`: Returns `true` if the authentication status is
///   `AuthenticationStatus.unauthenticated`, indicating that the user is
///   currently unauthenticated.
///
/// Example:
/// ```dart
/// AuthenticationStatus status = AuthenticationStatus.authenticated;
///
/// if (status.isInitial) {
///   // Handle initial authentication state.
/// } else if (status.isAuthenticated) {
///   // Handle authenticated state.
/// } else if (status.isUnauthenticated) {
///   // Handle unauthenticated state.
/// }
/// ```
extension AuthenticationStatusX on AuthenticationStatus {
  /// Returns `true` if the authentication status is
  /// `AuthenticationStatus.initial`.
  bool get isInitial => this == AuthenticationStatus.initial;

  /// Returns `true` if the authentication status is
  /// `AuthenticationStatus.authenticated`.
  bool get isAuthenticated => this == AuthenticationStatus.authenticated;

  /// Returns `true` if the authentication status is
  /// `AuthenticationStatus.unauthenticated`.
  bool get isUnauthenticated => this == AuthenticationStatus.unauthenticated;
}
