import 'package:flutter/material.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';

enum CollapsiblePosition { top, bottom }

/// This example demonstrates inline adaptive banner ads.
///
/// Loads and shows an inline adaptive banner ad in a scrolling view,
/// and reloads the ad when the orientation changes.
class CollapsibleAd extends StatefulWidget {
  const CollapsibleAd({
    required this.adUnitId,
    this.position = CollapsiblePosition.bottom,
    super.key,
  });

  final CollapsiblePosition position;
  final String adUnitId;

  @override
  State<CollapsibleAd> createState() => _CollapsibleAdState();
}

class _CollapsibleAdState extends State<CollapsibleAd> {
  BannerAd? _collapsibleAd;
  bool _isLoaded = false;
  AdSize? _adSize;
  late Orientation _currentOrientation;

  int get _adWidth => MediaQuery.sizeOf(context).width.truncate();

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _currentOrientation = MediaQuery.of(context).orientation;
    _loadAd();
  }

  Future<void> _loadAd() async {
    await _collapsibleAd?.dispose();
    setState(() {
      _collapsibleAd = null;
      _isLoaded = false;
    });

    // Get the size before loading the ad.
    final size = await AdSize.getCurrentOrientationAnchoredAdaptiveBannerAdSize(
      _adWidth,
    );

    if (size == null) {
      // Unable to get the size.
      return;
    }

    // Create an extra parameter that aligns the bottom of the expanded ad to the
    // bottom of the banner ad.
    final adRequest = AdRequest(
      extras: {
        'collapsible': widget.position.name,
      },
    );

    _collapsibleAd = BannerAd(
      adUnitId: widget.adUnitId,
      size: AdSize(width: size.width, height: size.height),
      request: adRequest,
      listener: BannerAdListener(
        onAdLoaded: (Ad ad) async {
          debugPrint('Collapsible banner loaded: ${ad.responseInfo}');

          // After the ad is loaded, get the platform ad size and use it to
          // update the height of the container. This is necessary because the
          // height can change after the ad is loaded.
          final bannerAd = ad as BannerAd;
          final size = await bannerAd.getPlatformAdSize();
          if (size == null) {
            debugPrint(
              'Error: getPlatformAdSize() returned null for $bannerAd',
            );
            return;
          }

          setState(() {
            _collapsibleAd = bannerAd;
            _isLoaded = true;
            _adSize = size;
          });
        },
        onAdFailedToLoad: (Ad ad, LoadAdError error) {
          debugPrint('Collapsible banner failedToLoad: $error');
          ad.dispose();
        },
      ),
    );
    await _collapsibleAd!.load();
  }

  @override
  Widget build(BuildContext context) {
    /// Gets a widget containing the ad, if one is loaded.
    ///
    /// Returns an empty container if no ad is loaded, or the orientation
    /// has changed. Also loads a new ad if the orientation changes.
    return OrientationBuilder(
      builder: (context, orientation) {
        if (_currentOrientation == orientation &&
            _collapsibleAd != null &&
            _isLoaded &&
            _adSize != null) {
          return SizedBox(
            width: _adWidth.toDouble(),
            height: _adSize!.height.toDouble(),
            child: AdWidget(
              ad: _collapsibleAd!,
            ),
          );
        }
        // Reload the ad if the orientation changes.
        if (_currentOrientation != orientation) {
          _currentOrientation = orientation;
          _loadAd();
        }
        return Container();
      },
    );
  }

  @override
  void dispose() {
    super.dispose();
    _collapsibleAd?.dispose();
  }
}
