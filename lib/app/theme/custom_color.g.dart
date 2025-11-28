import 'package:flutter/material.dart';

const success = Color(0xFF0CA678);
const warning = Color(0xFFFAB005);
const danger = Color(0xFFC51810);
const info = Color(0xFF228BE6);

CustomColors lightCustomColors = const CustomColors(
  sourceSuccess: Color(0xFF0CA678),
  success: Color(0xFF006C4C),
  onSuccess: Color(0xFFFFFFFF),
  successContainer: Color(0xFF7CF9C5),
  onSuccessContainer: Color(0xFF002115),
  sourceWarning: Color(0xFFFAB005),
  warning: Color(0xFF7E5700),
  onWarning: Color(0xFFFFFFFF),
  warningContainer: Color(0xFFFFDEAC),
  onWarningContainer: Color(0xFF281900),
  sourceDanger: Color(0xFFC51810),
  danger: Color(0xFFBD100A),
  onDanger: Color(0xFFFFFFFF),
  dangerContainer: Color(0xFFFFDAD5),
  onDangerContainer: Color(0xFF410000),
  sourceInfo: Color(0xFF228BE6),
  info: Color(0xFF0061A7),
  onInfo: Color(0xFFFFFFFF),
  infoContainer: Color(0xFFD2E4FF),
  onInfoContainer: Color(0xFF001C37),
  sourceXanthous: Color(0xffe6af2e),
  xanthous: Color(0xff79590c),
  onXanthous: Color(0xffffffff),
  xanthousContainer: Color(0xffffdea2),
  onXanthousContainer: Color(0xff261900),
  sourceTekhelet: Color(0xff3d348b),
  tekhelet: Color(0xff5c5891),
  onTekhelet: Color(0xffffffff),
  tekheletContainer: Color(0xffe4dfff),
  onTekheletContainer: Color(0xff19124a),
  sourcePink: Color(0xffffcad4),
  pink: Color(0xff8d4a5b),
  onPink: Color(0xffffffff),
  pinkContainer: Color(0xffffd9df),
  onPinkContainer: Color(0xff3a0719),
  sourceMindaro: Color(0xffcaff8a),
  mindaro: Color(0xff4c662b),
  onMindaro: Color(0xffffffff),
  mindaroContainer: Color(0xffcdeda3),
  onMindaroContainer: Color(0xff102000),
  sourceAqua: Color(0xff3bf4fb),
  aqua: Color(0xff00696d),
  onAqua: Color(0xffffffff),
  aquaContainer: Color(0xff9cf1f4),
  onAquaContainer: Color(0xff002021),
  sourceHeliotrope: Color(0xffc879ff),
  heliotrope: Color(0xff725188),
  onHeliotrope: Color(0xffffffff),
  heliotropeContainer: Color(0xfff3daff),
  onHeliotropeContainer: Color(0xff2b0c40),
  sourceEmerald: Color(0xff70b77e),
  emerald: Color(0xff336940),
  onEmerald: Color(0xffffffff),
  emeraldContainer: Color(0xffb5f1bc),
  onEmeraldContainer: Color(0xff00210b),
  sourceBuff: Color(0xffe0a890),
  buff: Color(0xff8e4d2e),
  onBuff: Color(0xffffffff),
  buffContainer: Color(0xffffdbcd),
  onBuffContainer: Color(0xff360f00),
);

CustomColors darkCustomColors = const CustomColors(
  sourceSuccess: Color(0xFF0CA678),
  success: Color(0xFF5DDCAA),
  onSuccess: Color(0xFF003826),
  successContainer: Color(0xFF005139),
  onSuccessContainer: Color(0xFF7CF9C5),
  sourceWarning: Color(0xFFFAB005),
  warning: Color(0xFFFFBA37),
  onWarning: Color(0xFF432C00),
  warningContainer: Color(0xFF604100),
  onWarningContainer: Color(0xFFFFDEAC),
  sourceDanger: Color(0xFFC51810),
  danger: Color(0xFFFFB4A8),
  onDanger: Color(0xFF690001),
  dangerContainer: Color(0xFF930002),
  onDangerContainer: Color(0xFFFFDAD5),
  sourceInfo: Color(0xFF228BE6),
  info: Color(0xFFA1C9FF),
  onInfo: Color(0xFF00325A),
  infoContainer: Color(0xFF00487F),
  onInfoContainer: Color(0xFFD2E4FF),
  sourceXanthous: Color(0xffe6af2e),
  xanthous: Color(0xffebc16c),
  onXanthous: Color(0xff402d00),
  xanthousContainer: Color(0xff5c4200),
  onXanthousContainer: Color(0xffffdea2),
  sourceTekhelet: Color(0xff3d348b),
  tekhelet: Color(0xffc6c0ff),
  onTekhelet: Color(0xff2e295f),
  tekheletContainer: Color(0xff454078),
  onTekheletContainer: Color(0xffe4dfff),
  sourcePink: Color(0xffffcad4),
  pink: Color(0xffffb1c2),
  onPink: Color(0xff551d2d),
  pinkContainer: Color(0xff713343),
  onPinkContainer: Color(0xffffd9df),
  sourceMindaro: Color(0xffcaff8a),
  mindaro: Color(0xffb1d18a),
  onMindaro: Color(0xff1f3701),
  mindaroContainer: Color(0xff354e16),
  onMindaroContainer: Color(0xffcdeda3),
  sourceAqua: Color(0xff3bf4fb),
  aqua: Color(0xff80d4d8),
  onAqua: Color(0xff003739),
  aquaContainer: Color(0xff004f52),
  onAquaContainer: Color(0xff9cf1f4),
  sourceHeliotrope: Color(0xffc879ff),
  heliotrope: Color(0xffdfb8f6),
  onHeliotrope: Color(0xff412356),
  heliotropeContainer: Color(0xff593a6e),
  onHeliotropeContainer: Color(0xfff3daff),
  sourceEmerald: Color(0xff70b77e),
  emerald: Color(0xff9ad4a2),
  onEmerald: Color(0xff003917),
  emeraldContainer: Color(0xff19512a),
  onEmeraldContainer: Color(0xffb5f1bc),
  sourceBuff: Color(0xffe0a890),
  buff: Color(0xffffb595),
  onBuff: Color(0xff542105),
  buffContainer: Color(0xff71361a),
  onBuffContainer: Color(0xffffdbcd),
);

/// Defines a set of custom colors, each comprised of 4 complementary tones.
///
/// See also:
///   * <https://m3.material.io/styles/color/the-color-system/custom-colors>
@immutable
class CustomColors extends ThemeExtension<CustomColors> {
  const CustomColors({
    required this.sourceSuccess,
    required this.success,
    required this.onSuccess,
    required this.successContainer,
    required this.onSuccessContainer,
    required this.sourceWarning,
    required this.warning,
    required this.onWarning,
    required this.warningContainer,
    required this.onWarningContainer,
    required this.sourceDanger,
    required this.danger,
    required this.onDanger,
    required this.dangerContainer,
    required this.onDangerContainer,
    required this.sourceInfo,
    required this.info,
    required this.onInfo,
    required this.infoContainer,
    required this.onInfoContainer,
    required this.sourceXanthous,
    required this.xanthous,
    required this.onXanthous,
    required this.xanthousContainer,
    required this.onXanthousContainer,
    required this.sourceTekhelet,
    required this.tekhelet,
    required this.onTekhelet,
    required this.tekheletContainer,
    required this.onTekheletContainer,
    required this.sourcePink,
    required this.pink,
    required this.onPink,
    required this.pinkContainer,
    required this.onPinkContainer,
    required this.sourceMindaro,
    required this.mindaro,
    required this.onMindaro,
    required this.mindaroContainer,
    required this.onMindaroContainer,
    required this.sourceAqua,
    required this.aqua,
    required this.onAqua,
    required this.aquaContainer,
    required this.onAquaContainer,
    required this.sourceHeliotrope,
    required this.heliotrope,
    required this.onHeliotrope,
    required this.heliotropeContainer,
    required this.onHeliotropeContainer,
    required this.sourceEmerald,
    required this.emerald,
    required this.onEmerald,
    required this.emeraldContainer,
    required this.onEmeraldContainer,
    required this.sourceBuff,
    required this.buff,
    required this.onBuff,
    required this.buffContainer,
    required this.onBuffContainer,
  });

  final Color? sourceSuccess;
  final Color? success;
  final Color? onSuccess;
  final Color? successContainer;
  final Color? onSuccessContainer;
  final Color? sourceWarning;
  final Color? warning;
  final Color? onWarning;
  final Color? warningContainer;
  final Color? onWarningContainer;
  final Color? sourceDanger;
  final Color? danger;
  final Color? onDanger;
  final Color? dangerContainer;
  final Color? onDangerContainer;
  final Color? sourceInfo;
  final Color? info;
  final Color? onInfo;
  final Color? infoContainer;
  final Color? onInfoContainer;
  final Color? sourceXanthous;
  final Color? xanthous;
  final Color? onXanthous;
  final Color? xanthousContainer;
  final Color? onXanthousContainer;
  final Color? sourceTekhelet;
  final Color? tekhelet;
  final Color? onTekhelet;
  final Color? tekheletContainer;
  final Color? onTekheletContainer;
  final Color? sourcePink;
  final Color? pink;
  final Color? onPink;
  final Color? pinkContainer;
  final Color? onPinkContainer;
  final Color? sourceMindaro;
  final Color? mindaro;
  final Color? onMindaro;
  final Color? mindaroContainer;
  final Color? onMindaroContainer;
  final Color? sourceAqua;
  final Color? aqua;
  final Color? onAqua;
  final Color? aquaContainer;
  final Color? onAquaContainer;
  final Color? sourceHeliotrope;
  final Color? heliotrope;
  final Color? onHeliotrope;
  final Color? heliotropeContainer;
  final Color? onHeliotropeContainer;
  final Color? sourceEmerald;
  final Color? emerald;
  final Color? onEmerald;
  final Color? emeraldContainer;
  final Color? onEmeraldContainer;
  final Color? sourceBuff;
  final Color? buff;
  final Color? onBuff;
  final Color? buffContainer;
  final Color? onBuffContainer;

  @override
  CustomColors copyWith({
    Color? sourceSuccess,
    Color? success,
    Color? onSuccess,
    Color? successContainer,
    Color? onSuccessContainer,
    Color? sourceWarning,
    Color? warning,
    Color? onWarning,
    Color? warningContainer,
    Color? onWarningContainer,
    Color? sourceDanger,
    Color? danger,
    Color? onDanger,
    Color? dangerContainer,
    Color? onDangerContainer,
    Color? sourceInfo,
    Color? info,
    Color? onInfo,
    Color? infoContainer,
    Color? onInfoContainer,
    Color? sourceXanthous,
    Color? xanthous,
    Color? onXanthous,
    Color? xanthousContainer,
    Color? onXanthousContainer,
    Color? sourceTekhelet,
    Color? tekhelet,
    Color? onTekhelet,
    Color? tekheletContainer,
    Color? onTekheletContainer,
    Color? sourcePink,
    Color? pink,
    Color? onPink,
    Color? pinkContainer,
    Color? onPinkContainer,
    Color? sourceMindaro,
    Color? mindaro,
    Color? onMindaro,
    Color? mindaroContainer,
    Color? onMindaroContainer,
    Color? sourceAqua,
    Color? aqua,
    Color? onAqua,
    Color? aquaContainer,
    Color? onAquaContainer,
    Color? sourceHeliotrope,
    Color? heliotrope,
    Color? onHeliotrope,
    Color? heliotropeContainer,
    Color? onHeliotropeContainer,
    Color? sourceEmerald,
    Color? emerald,
    Color? onEmerald,
    Color? emeraldContainer,
    Color? onEmeraldContainer,
    Color? sourceBuff,
    Color? buff,
    Color? onBuff,
    Color? buffContainer,
    Color? onBuffContainer,
  }) {
    return CustomColors(
      sourceSuccess: sourceSuccess ?? this.sourceSuccess,
      success: success ?? this.success,
      onSuccess: onSuccess ?? this.onSuccess,
      successContainer: successContainer ?? this.successContainer,
      onSuccessContainer: onSuccessContainer ?? this.onSuccessContainer,
      sourceWarning: sourceWarning ?? this.sourceWarning,
      warning: warning ?? this.warning,
      onWarning: onWarning ?? this.onWarning,
      warningContainer: warningContainer ?? this.warningContainer,
      onWarningContainer: onWarningContainer ?? this.onWarningContainer,
      sourceDanger: sourceDanger ?? this.sourceDanger,
      danger: danger ?? this.danger,
      onDanger: onDanger ?? this.onDanger,
      dangerContainer: dangerContainer ?? this.dangerContainer,
      onDangerContainer: onDangerContainer ?? this.onDangerContainer,
      sourceInfo: sourceInfo ?? this.sourceInfo,
      info: info ?? this.info,
      onInfo: onInfo ?? this.onInfo,
      infoContainer: infoContainer ?? this.infoContainer,
      onInfoContainer: onInfoContainer ?? this.onInfoContainer,
      sourceXanthous: sourceXanthous ?? this.sourceXanthous,
      xanthous: xanthous ?? this.xanthous,
      onXanthous: onXanthous ?? this.onXanthous,
      xanthousContainer: xanthousContainer ?? this.xanthousContainer,
      onXanthousContainer: onXanthousContainer ?? this.onXanthousContainer,
      sourceTekhelet: sourceTekhelet ?? this.sourceTekhelet,
      tekhelet: tekhelet ?? this.tekhelet,
      onTekhelet: onTekhelet ?? this.onTekhelet,
      tekheletContainer: tekheletContainer ?? this.tekheletContainer,
      onTekheletContainer: onTekheletContainer ?? this.onTekheletContainer,
      sourcePink: sourcePink ?? this.sourcePink,
      pink: pink ?? this.pink,
      onPink: onPink ?? this.onPink,
      pinkContainer: pinkContainer ?? this.pinkContainer,
      onPinkContainer: onPinkContainer ?? this.onPinkContainer,
      sourceMindaro: sourceMindaro ?? this.sourceMindaro,
      mindaro: mindaro ?? this.mindaro,
      onMindaro: onMindaro ?? this.onMindaro,
      mindaroContainer: mindaroContainer ?? this.mindaroContainer,
      onMindaroContainer: onMindaroContainer ?? this.onMindaroContainer,
      sourceAqua: sourceAqua ?? this.sourceAqua,
      aqua: aqua ?? this.aqua,
      onAqua: onAqua ?? this.onAqua,
      aquaContainer: aquaContainer ?? this.aquaContainer,
      onAquaContainer: onAquaContainer ?? this.onAquaContainer,
      sourceHeliotrope: sourceHeliotrope ?? this.sourceHeliotrope,
      heliotrope: heliotrope ?? this.heliotrope,
      onHeliotrope: onHeliotrope ?? this.onHeliotrope,
      heliotropeContainer: heliotropeContainer ?? this.heliotropeContainer,
      onHeliotropeContainer:
          onHeliotropeContainer ?? this.onHeliotropeContainer,
      sourceEmerald: sourceEmerald ?? this.sourceEmerald,
      emerald: emerald ?? this.emerald,
      onEmerald: onEmerald ?? this.onEmerald,
      emeraldContainer: emeraldContainer ?? this.emeraldContainer,
      onEmeraldContainer: onEmeraldContainer ?? this.onEmeraldContainer,
      sourceBuff: sourceBuff ?? this.sourceBuff,
      buff: buff ?? this.buff,
      onBuff: onBuff ?? this.onBuff,
      buffContainer: buffContainer ?? this.buffContainer,
      onBuffContainer: onBuffContainer ?? this.onBuffContainer,
    );
  }

  @override
  CustomColors lerp(ThemeExtension<CustomColors>? other, double t) {
    if (other is! CustomColors) {
      return this;
    }
    return CustomColors(
      sourceSuccess: Color.lerp(sourceSuccess, other.sourceSuccess, t),
      success: Color.lerp(success, other.success, t),
      onSuccess: Color.lerp(onSuccess, other.onSuccess, t),
      successContainer: Color.lerp(successContainer, other.successContainer, t),
      onSuccessContainer:
          Color.lerp(onSuccessContainer, other.onSuccessContainer, t),
      sourceWarning: Color.lerp(sourceWarning, other.sourceWarning, t),
      warning: Color.lerp(warning, other.warning, t),
      onWarning: Color.lerp(onWarning, other.onWarning, t),
      warningContainer: Color.lerp(warningContainer, other.warningContainer, t),
      onWarningContainer:
          Color.lerp(onWarningContainer, other.onWarningContainer, t),
      sourceDanger: Color.lerp(sourceDanger, other.sourceDanger, t),
      danger: Color.lerp(danger, other.danger, t),
      onDanger: Color.lerp(onDanger, other.onDanger, t),
      dangerContainer: Color.lerp(dangerContainer, other.dangerContainer, t),
      onDangerContainer:
          Color.lerp(onDangerContainer, other.onDangerContainer, t),
      sourceInfo: Color.lerp(sourceInfo, other.sourceInfo, t),
      info: Color.lerp(info, other.info, t),
      onInfo: Color.lerp(onInfo, other.onInfo, t),
      infoContainer: Color.lerp(infoContainer, other.infoContainer, t),
      onInfoContainer: Color.lerp(onInfoContainer, other.onInfoContainer, t),
      sourceXanthous: Color.lerp(sourceXanthous, other.sourceXanthous, t),
      xanthous: Color.lerp(xanthous, other.xanthous, t),
      onXanthous: Color.lerp(onXanthous, other.onXanthous, t),
      xanthousContainer:
          Color.lerp(xanthousContainer, other.xanthousContainer, t),
      onXanthousContainer:
          Color.lerp(onXanthousContainer, other.onXanthousContainer, t),
      sourceTekhelet: Color.lerp(sourceTekhelet, other.sourceTekhelet, t),
      tekhelet: Color.lerp(tekhelet, other.tekhelet, t),
      onTekhelet: Color.lerp(onTekhelet, other.onTekhelet, t),
      tekheletContainer:
          Color.lerp(tekheletContainer, other.tekheletContainer, t),
      onTekheletContainer:
          Color.lerp(onTekheletContainer, other.onTekheletContainer, t),
      sourcePink: Color.lerp(sourcePink, other.sourcePink, t),
      pink: Color.lerp(pink, other.pink, t),
      onPink: Color.lerp(onPink, other.onPink, t),
      pinkContainer: Color.lerp(pinkContainer, other.pinkContainer, t),
      onPinkContainer: Color.lerp(onPinkContainer, other.onPinkContainer, t),
      sourceMindaro: Color.lerp(sourceMindaro, other.sourceMindaro, t),
      mindaro: Color.lerp(mindaro, other.mindaro, t),
      onMindaro: Color.lerp(onMindaro, other.onMindaro, t),
      mindaroContainer: Color.lerp(mindaroContainer, other.mindaroContainer, t),
      onMindaroContainer:
          Color.lerp(onMindaroContainer, other.onMindaroContainer, t),
      sourceAqua: Color.lerp(sourceAqua, other.sourceAqua, t),
      aqua: Color.lerp(aqua, other.aqua, t),
      onAqua: Color.lerp(onAqua, other.onAqua, t),
      aquaContainer: Color.lerp(aquaContainer, other.aquaContainer, t),
      onAquaContainer: Color.lerp(onAquaContainer, other.onAquaContainer, t),
      sourceHeliotrope: Color.lerp(sourceHeliotrope, other.sourceHeliotrope, t),
      heliotrope: Color.lerp(heliotrope, other.heliotrope, t),
      onHeliotrope: Color.lerp(onHeliotrope, other.onHeliotrope, t),
      heliotropeContainer:
          Color.lerp(heliotropeContainer, other.heliotropeContainer, t),
      onHeliotropeContainer:
          Color.lerp(onHeliotropeContainer, other.onHeliotropeContainer, t),
      sourceEmerald: Color.lerp(sourceEmerald, other.sourceEmerald, t),
      emerald: Color.lerp(emerald, other.emerald, t),
      onEmerald: Color.lerp(onEmerald, other.onEmerald, t),
      emeraldContainer: Color.lerp(emeraldContainer, other.emeraldContainer, t),
      onEmeraldContainer:
          Color.lerp(onEmeraldContainer, other.onEmeraldContainer, t),
      sourceBuff: Color.lerp(sourceBuff, other.sourceBuff, t),
      buff: Color.lerp(buff, other.buff, t),
      onBuff: Color.lerp(onBuff, other.onBuff, t),
      buffContainer: Color.lerp(buffContainer, other.buffContainer, t),
      onBuffContainer: Color.lerp(onBuffContainer, other.onBuffContainer, t),
    );
  }

  /// Returns an instance of [CustomColors] in which the following custom
  /// colors are harmonized with [dynamic]'s [ColorScheme.primary].
  ///
  /// See also:
  ///   * <https://m3.material.io/styles/color/the-color-system/custom-colors#harmonization>
  CustomColors harmonized(ColorScheme dynamic) {
    return copyWith();
  }
}

class ColorFamily {
  const ColorFamily({
    required this.color,
    required this.onColor,
    required this.colorContainer,
    required this.onColorContainer,
  });

  static List<ColorFamily> generate(BuildContext context, int length) {
    final color = Theme.of(context).extension<CustomColors>();
    final baseColors = [
      ColorFamily(
        color: color?.aqua,
        onColor: color?.onAqua,
        colorContainer: color?.aquaContainer,
        onColorContainer: color?.onAquaContainer,
      ),
      ColorFamily(
        color: color?.buff,
        onColor: color?.onBuff,
        colorContainer: color?.buffContainer,
        onColorContainer: color?.onBuffContainer,
      ),
      ColorFamily(
        color: color?.emerald,
        onColor: color?.onEmerald,
        colorContainer: color?.emeraldContainer,
        onColorContainer: color?.onEmeraldContainer,
      ),
      ColorFamily(
        color: color?.heliotrope,
        onColor: color?.onHeliotrope,
        colorContainer: color?.heliotropeContainer,
        onColorContainer: color?.onHeliotropeContainer,
      ),
      ColorFamily(
        color: color?.mindaro,
        onColor: color?.onMindaro,
        colorContainer: color?.mindaroContainer,
        onColorContainer: color?.onMindaroContainer,
      ),
      ColorFamily(
        color: color?.pink,
        onColor: color?.onPink,
        colorContainer: color?.pinkContainer,
        onColorContainer: color?.onPinkContainer,
      ),
      ColorFamily(
        color: color?.tekhelet,
        onColor: color?.onTekhelet,
        colorContainer: color?.tekheletContainer,
        onColorContainer: color?.onTekheletContainer,
      ),
      ColorFamily(
        color: color?.xanthous,
        onColor: color?.onXanthous,
        colorContainer: color?.xanthousContainer,
        onColorContainer: color?.onXanthousContainer,
      ),
    ];
    final result = <ColorFamily>[];
    for (var i = 0; i < baseColors.length; i++) {
      result.add(baseColors[i % baseColors.length]);
    }
    return result;
  }

  final Color? color;
  final Color? onColor;
  final Color? colorContainer;
  final Color? onColorContainer;
}
