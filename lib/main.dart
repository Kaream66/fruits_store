import 'package:flutter/material.dart';
import 'package:fruits_store/core/helper_functions/routes.dart';
import 'package:fruits_store/features/splash/presentation/view/splash_view.dart';
import 'package:flutter_localizations/flutter_localizations.dart';

import 'generated/l10n.dart';

void main() {
  runApp(const FruitStore());
}

class FruitStore extends StatelessWidget {
  const FruitStore({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      localizationsDelegates: [
        S.delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
      ],
      locale: Locale('ar'),
      supportedLocales: S.delegate.supportedLocales,
      debugShowCheckedModeBanner: false,
      onGenerateRoute: onGenerateRoute,
      initialRoute: SplashView.routeName,
      home: Scaffold(body: SplashView()),
    );
  }
}
