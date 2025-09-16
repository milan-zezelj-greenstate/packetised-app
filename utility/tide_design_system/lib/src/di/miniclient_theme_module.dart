import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:injectable/injectable.dart';
import 'package:json_schema/json_schema.dart';
import 'package:tide_design_system/src/models/colors.dart';
import 'package:tide_prelude/tide_prelude.dart';

@Injectable()
class MCTheme {
  final String themeSchemaPath =
      "packages/tide_design_system/lib/src/theme/theme_schema.json";

  final String themePath =
      "packages/tide_design_system/lib/src/theme/theme.json";
  static ThemeData _light = ThemeData(
    fontFamily: 'Poppins',
    brightness: Brightness.light,
  );

  static ThemeData _dark = ThemeData(
    fontFamily: 'Poppins',
    brightness: Brightness.dark,
  );

  static ThemeData? get light => _light;
  static ThemeData? get dark => _dark;

  @PostConstruct(preResolve: true)
  Future<void> loadColors() async {
    print("ASDASDS");
    print(themePath);
    final theme = await _loadTheme(themePath, themeSchemaPath);
    final colors = theme['colors'];
    print(colors);
    final jsonLightData = colors['light'] as Map<String, dynamic>;
    final jsonDarkData = colors['dark'] as Map<String, dynamic>;

    final lightColors = _convertColorToInt(jsonLightData);
    final darkColors = _convertColorToInt(jsonDarkData);

    _light = _light.copyWith(
      extensions: [..._light.extensions.values, MCColors.fromMap(lightColors)],
    );
    print("ASDASDS");

    _dark = _dark.copyWith(
      extensions: [..._dark.extensions.values, MCColors.fromMap(darkColors)],
    );
  }

  static Map<String, int> _convertColorToInt(Map<String, dynamic> colors) {
    try {
      const radix = 16;
      return colors.mapValue((color) {
        // Adding opacity and skipping '#' from color string
        final fullColor = 'FF${color.substring(1)}';
        return int.parse(fullColor, radix: radix);
      });
    } catch (_) {
      throw Failure.generic("Failed to load theme");
    }
  }

  static Future<Map<String, dynamic>> _loadTheme(
    String themePath,
    String themeSchemaPath,
  ) async {
    print("LOADING THEME");
    final jsonString = await rootBundle.loadString(themePath);
    final jsonData = json.decode(jsonString) as Map<String, dynamic>;
    print(jsonData);

    final schemaJsonString = await rootBundle.loadString(themeSchemaPath);
    final schemaJsonData =
        json.decode(schemaJsonString) as Map<String, dynamic>;

    final schema = JsonSchema.create(schemaJsonData);
    final validation = schema.validate(jsonData);

    if (!validation.isValid) {
      throw Exception(validation.errors);
    }

    return jsonData;
  }
}
