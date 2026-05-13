import 'dart:io';

import 'package:google_maps_flutter/google_maps_flutter.dart';
import 'package:restart_tagxi/db/app_database.dart';

import '../features/language/domain/models/language_listing_model.dart';

class AppConstants {
  static const String title = 'Restart User';
  static const String baseUrl = 'http://10.0.2.2:8000/api';
  static String firbaseApiKey = (Platform.isAndroid)
      ? "AIzaSyDummyKeyForUserApp0987654321"
      : "ios firebase api key";
  static String firebaseAppId =
      (Platform.isAndroid) ? "1:987654321098:android:fedcba0987654321fedcba" : "ios firebase app id";
  static String firebasemessagingSenderId = (Platform.isAndroid)
      ? "987654321098"
      : "ios firebase sender id";
  static String firebaseProjectId = (Platform.isAndroid)
      ? "restart-user"
      : "ios firebase project id";

  static String mapKey =
      (Platform.isAndroid) ? 'AIzaSyDummyMapsKeyForUserApp0987654321' : 'ios map key';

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
  static LatLng currentLocations = const LatLng(0, 0);
}

AppDatabase db = AppDatabase();
bool isAppMapChange = false;
bool isAppHomeLayoutChange = false;
