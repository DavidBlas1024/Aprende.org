import 'package:flutter/material.dart';

class BannerWidget extends StatelessWidget {
  final String bannerImg;
  final double height;
  final BoxFit fit;

  const BannerWidget({
    super.key,
    required this.bannerImg,
    this.height = 100,
    this.fit = BoxFit.cover,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      height: height,
      child: Image.asset(bannerImg, fit: fit),
    );
  }
}
