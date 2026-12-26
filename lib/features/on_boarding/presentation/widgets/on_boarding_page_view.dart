import 'package:flutter/material.dart';
import 'package:fruits_store/core/utils/app_images.dart';
import 'package:fruits_store/features/on_boarding/presentation/widgets/page_view_item.dart';

class OnBoardingPageView extends StatelessWidget {
  const OnBoardingPageView({super.key});

  @override
  Widget build(BuildContext context) {
    return PageView(
      children: [
        PageViewItem(
          image: Assets.imagesPageViewItem1Image,
          backGroundImage: Assets.imagesPageViewItem1BackgroundImage,
          title: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('مرحبًا بك في', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 23)),

              Text('Fruit', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 23)),
              Text(
                'HUB',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 23, color: Colors.orange),
              ),
            ],
          ),
          subTitle: 'اكتشف تجربة تسوق فريدة مع FruitHUB. استكشف مجموعتنا الواسعة من الفواكه الطازجة الممتازة واحصل على أفضل العروض والجودة العالية.',
        ),
        PageViewItem(
          image: Assets.imagesPageViewItem2Image,
          backGroundImage: Assets.imagesPageViewItem2BackgroundImage,
          title: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('مرحبًا بك في', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 23)),

              Text('Fruit', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 23)),
              Text(
                'HUB',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 23, color: Colors.orange),
              ),
            ],
          ),
          subTitle: 'اكتشف تجربة تسوق فريدة مع FruitHUB. استكشف مجموعتنا الواسعة من الفواكه الطازجة الممتازة واحصل على أفضل العروض والجودة العالية.',
        ),
      ],
    );
  }
}
