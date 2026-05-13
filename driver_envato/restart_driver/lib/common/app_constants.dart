import 'dart:io';

import '../db/app_database.dart';
import '../features/language/domain/models/language_listing_model.dart';

class AppConstants {
  static const String title = 'Restart Driver';
  static const String baseUrl = 'http://10.0.2.2:8000/api';
  static String firbaseApiKey = (Platform.isAndroid)
      ? "AIzaSyDummyKeyForDriverApp1234567890"
      : "ios firebase api key";
  static String firebaseAppId =
      (Platform.isAndroid) ? "1:123456789012:android:abcdef1234567890abcdef" : "ios firebase app id";
  static String firebasemessagingSenderId = (Platform.isAndroid)
      ? "123456789012"
      : "ios firebase sender id";
  static String firebaseProjectId = (Platform.isAndroid)
      ? "restart-driver"
      : "ios firebase project id";

  static String mapKey =
      (Platform.isAndroid) ? 'AIzaSyDummyMapsKeyForDriverApp1234567890' : 'ios map key';

  static const String stripPublishKey = '';

  static List<LocaleLanguageList> languageList = [
    LocaleLanguageList(name: 'English', lang: 'en'),
    LocaleLanguageList(name: 'Arabic', lang: 'ar'),
    LocaleLanguageList(name: 'Azerbaijani', lang: 'az'),
    LocaleLanguageList(name: 'French', lang: 'fr'),
    LocaleLanguageList(name: 'Spanish', lang: 'es'),
    LocaleLanguageList(name: 'Albanian', lang: 'sq'),
    LocaleLanguageList(name: 'Vietnamese', lang: 'vi'),
  ];
  static String packageName = '';
  static String signKey = '';
}

bool showBubbleIcon = false;
bool subscriptionSkip = false;
String choosenLanguage = 'en';
String mapType = '';
bool isAppMapChange = false;

AppDatabase db = AppDatabase();
