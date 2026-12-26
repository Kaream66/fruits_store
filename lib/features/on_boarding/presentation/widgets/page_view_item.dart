import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class PageViewItem extends StatelessWidget {
  const PageViewItem({
    super.key,
    required this.image,
    required this.backGroundImage,
    required this.subTitle,
    required this.title,
  });
  final String image, backGroundImage;
  final String subTitle;
  final Widget title;
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(
          width: double.infinity,
          height: MediaQuery.sizeOf(context).height * .5,
          child: Stack(
            children: [
              Positioned.fill(child: SvgPicture.asset(backGroundImage, fit: BoxFit.fill)),
              Positioned(bottom: 0, left: 0, right: 0, child: SvgPicture.asset(image)),
              Padding(padding: const EdgeInsets.all(16.0), child: Text('تخطى')),
            ],
          ),
        ),
        SizedBox(height: 64),
        title,
        Padding(
          padding: const EdgeInsets.all(16.0),
          child: Text(subTitle, textAlign: TextAlign.center),
        ),
      ],
    );
  }
}
