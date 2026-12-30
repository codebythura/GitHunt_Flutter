import 'package:google_fonts/google_fonts.dart';
import 'package:material_ui/material_ui.dart';

abstract final class AppTheme {

  static ThemeData buildLightTheme() {
    ColorScheme colorScheme = .light(
      primary: Color(0xFF2A14B4),
      primaryContainer: Color(0xFF4338CA),
      secondary: Color(0xFF515F74),
      secondaryContainer: Color(0xFFD5E3FC),
      tertiary: Color(0xFF00432E),
      tertiaryContainer: Color(0xFF005D41),
      surface: Color(0xFFF8F9FF),
      surfaceContainer: Color(0xFFE5EEFF),
      surfaceBright: Color(0xFFF8F9FF),
      outline: Color(0xFF777586),
      background: Color(0xFFF8F9FF),
      errorContainer: Color(0xFFFFDAD5),
      error: Color(0xFFBA1A1A),
      inversePrimary: Color(0xFFC3C0FF),
      inverseSurface: Color(0xFF213145),
      outlineVariant: Color(0xFFC7C4D7),
      surfaceContainerHigh: Color(0xFFDCE9FF),
      surfaceContainerHighest: Color(0xFFDCE9FF),
      surfaceContainerLow: Color(0xFFEFF4FF),
      surfaceContainerLowest: Color(0xFFFFFFFF),
      surfaceDim: Color(0xFFCBDBF5),
      surfaceVariant: Color(0xFFE4E0F3),
    );

    var baseTheme = ThemeData(
      useMaterial3: true,
      brightness: Brightness.light,
      colorScheme: colorScheme,
    );

    return baseTheme.copyWith(
      textTheme: GoogleFonts.spaceGroteskTextTheme(baseTheme.textTheme),
    );
  }

  static ThemeData buildDarkTheme() {
    ColorScheme colorScheme = .dark(
      primary: Color(0xFFC3C0FF),
      primaryContainer: Color(0xFF4338CA),
      secondary: Color(0xFFB9C7DF),
      secondaryContainer: Color(0xFF3C4A5E),
      tertiary: Color(0xFF83D7B0),
      tertiaryContainer: Color(0xFF005D41),
      surface: Color(0xFF031427),
      surfaceContainer: Color(0xFF102034),
      surfaceBright: Color(0xFF2A3A4F),
      outline: Color(0xFF918FA0),
      background: Color(0xFF031427),
      errorContainer: Color(0xFF930009),
      error: Color(0xFFFFB4AB),
      inversePrimary: Color(0xFF5148D7),
      inverseSurface: Color(0xFFD3E4FE),
      outlineVariant: Color(0xFF464554),
      surfaceContainerHigh: Color(0xFF1B2B3F),
      surfaceContainerHighest: Color(0xFF1B2B3F),
      surfaceContainerLow: Color(0xFF0B1C30),
      surfaceContainerLowest: Color(0xFF000F21),
      surfaceDim: Color(0xFF031427),
      surfaceVariant: Color(0xFF464554),
    );

    var baseTheme = ThemeData(
      useMaterial3: true,
      brightness: Brightness.dark,
      colorScheme: colorScheme,
    );

    return baseTheme.copyWith(
      textTheme: GoogleFonts.spaceGroteskTextTheme(baseTheme.textTheme),
    );
  }
}
