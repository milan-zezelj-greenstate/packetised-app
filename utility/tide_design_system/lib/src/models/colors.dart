import 'package:flutter/material.dart';

class MCColors extends ThemeExtension<MCColors> {
  final Brightness brightness;

  final Color textHeadingPrimary;
  final Color textBodyPrimary;
  final Color textBodySecondary;
  final Color textDisabled;
  final Color textOnDisabled;
  final Color textAction;
  final Color textActionHover;
  final Color textActionPressed;
  final Color textAction2;
  final Color textAction2Hover;
  final Color textAction2Pressed;
  final Color textAction3;
  final Color textAction3Hover;
  final Color textAction3Pressed;
  final Color textOnAction;
  final Color textSuccess;
  final Color textSuccessHover;
  final Color textSuccessPressed;
  final Color textWarning;
  final Color textWarningHover;
  final Color textWarningPressed;
  final Color textError;
  final Color textErrorHover;
  final Color textErrorPressed;
  final Color textInformation;
  final Color textInformationHover;
  final Color textInformationPressed;

  final Color surfacePrimary;
  final Color surfacePrimaryInverted;
  final Color surfaceSecondary;
  final Color surfaceSecondaryInverted;
  final Color surfaceTertiary;
  final Color surfaceField;
  final Color surfaceFieldInverted;
  final Color surfaceDisabled;
  final Color surfaceDisabledInverted;
  final Color surfaceAction1;
  final Color surfaceAction1Hover;
  final Color surfaceAction1Pressed;
  final Color surfaceAction1Light;
  final Color surfaceAction2;
  final Color surfaceAction2Hover;
  final Color surfaceAction2Pressed;
  final Color surfaceAction2Light;
  final Color surfaceAction3;
  final Color surfaceAction3Hover;
  final Color surfaceAction3Pressed;
  final Color surfaceAction3Light;
  final Color surfaceSuccess;
  final Color surfaceSuccessHover;
  final Color surfaceSuccessPressed;
  final Color surfaceSuccessLight;
  final Color surfaceError;
  final Color surfaceErrorHover;
  final Color surfaceErrorPressed;
  final Color surfaceErrorLight;
  final Color surfaceWarning;
  final Color surfaceWarningHover;
  final Color surfaceWarningPressed;
  final Color surfaceWarningLight;
  final Color surfaceInformation;
  final Color surfaceInformationHover;
  final Color surfaceInformationPressed;
  final Color surfaceInformationLight;

  final Color borderPrimary;
  final Color borderPrimaryInverted;
  final Color borderPrimaryHover;
  final Color borderPrimaryPressed;
  final Color borderDivider;
  final Color borderAction;
  final Color borderActionHover;
  final Color borderActionPressed;
  final Color borderAction2;
  final Color borderAction2Hover;
  final Color borderAction2Pressed;
  final Color borderAction3;
  final Color borderAction3Hover;
  final Color borderAction3Pressed;
  final Color borderInformation;
  final Color borderInformationHover;
  final Color borderInformationPressed;
  final Color borderSuccess;
  final Color borderSuccessHover;
  final Color borderSuccessPressed;
  final Color borderWarning;
  final Color borderWarningHover;
  final Color borderWarningPressed;
  final Color borderError;
  final Color borderErrorHover;
  final Color borderErrorPressed;

  final Color iconDefault;
  final Color iconNeutral;
  final Color iconDisabled;
  final Color iconAction;
  final Color iconAction2;
  final Color iconAction3;
  final Color iconError;
  final Color iconWarning;
  final Color iconSuccess;
  final Color iconOnActionPrimary;
  final Color iconOnActionSecondary;

  factory MCColors.fromMap(Map<String, int> colors) {
    return MCColors(
      brightness: Brightness.light,
      textHeadingPrimary: Color(colors['text-heading-primary']!),
      textBodyPrimary: Color(colors['text-body-primary']!),
      textBodySecondary: Color(colors['text-body-secondary']!),
      textDisabled: Color(colors['text-disabled']!),
      textOnDisabled: Color(colors['text-on-disabled']!),
      textAction: Color(colors['text-action']!),
      textActionHover: Color(colors['text-action-hover']!),
      textActionPressed: Color(colors['text-action-pressed']!),
      textAction2: Color(colors['text-action-2']!),
      textAction2Hover: Color(colors['text-action-2-hover']!),
      textAction2Pressed: Color(colors['text-action-2-pressed']!),
      textAction3: Color(colors['text-action-3']!),
      textAction3Hover: Color(colors['text-action-3-hover']!),
      textAction3Pressed: Color(colors['text-action-3-pressed']!),
      textOnAction: Color(colors['text-on-action']!),
      textSuccess: Color(colors['text-success']!),
      textSuccessHover: Color(colors['text-success-hover']!),
      textSuccessPressed: Color(colors['text-success-pressed']!),
      textWarning: Color(colors['text-warning']!),
      textWarningHover: Color(colors['text-warning-hover']!),
      textWarningPressed: Color(colors['text-warning-pressed']!),
      textError: Color(colors['text-error']!),
      textErrorHover: Color(colors['text-error-hover']!),
      textErrorPressed: Color(colors['text-error-pressed']!),
      textInformation: Color(colors['text-information']!),
      textInformationHover: Color(colors['text-information-hover']!),
      textInformationPressed: Color(colors['text-information-pressed']!),
      surfacePrimary: Color(colors['surface-primary']!),
      surfacePrimaryInverted: Color(colors['surface-primary-inverted']!),
      surfaceSecondary: Color(colors['surface-secondary']!),
      surfaceSecondaryInverted: Color(colors['surface-secondary-inverted']!),
      surfaceTertiary: Color(colors['surface-tertiary']!),
      surfaceField: Color(colors['surface-field']!),
      surfaceFieldInverted: Color(colors['surface-field-inverted']!),
      surfaceDisabled: Color(colors['surface-disabled']!),
      surfaceDisabledInverted: Color(colors['surface-disabled-inverted']!),
      surfaceAction1: Color(colors['surface-action-1']!),
      surfaceAction1Hover: Color(colors['surface-action-1-hover']!),
      surfaceAction1Pressed: Color(colors['surface-action-1-pressed']!),
      surfaceAction1Light: Color(colors['surface-action-1-light']!),
      surfaceAction2: Color(colors['surface-action-2']!),
      surfaceAction2Hover: Color(colors['surface-action-2-hover']!),
      surfaceAction2Pressed: Color(colors['surface-action-2-pressed']!),
      surfaceAction2Light: Color(colors['surface-action-2-light']!),
      surfaceAction3: Color(colors['surface-action-3']!),
      surfaceAction3Hover: Color(colors['surface-action-3-hover']!),
      surfaceAction3Pressed: Color(colors['surface-action-3-pressed']!),
      surfaceAction3Light: Color(colors['surface-action-3-light']!),
      surfaceSuccess: Color(colors['surface-success']!),
      surfaceSuccessHover: Color(colors['surface-success-hover']!),
      surfaceSuccessPressed: Color(colors['surface-success-pressed']!),
      surfaceSuccessLight: Color(colors['surface-success-light']!),
      surfaceError: Color(colors['surface-error']!),
      surfaceErrorHover: Color(colors['surface-error-hover']!),
      surfaceErrorPressed: Color(colors['surface-error-pressed']!),
      surfaceErrorLight: Color(colors['surface-error-light']!),
      surfaceWarning: Color(colors['surface-warning']!),
      surfaceWarningHover: Color(colors['surface-warning-hover']!),
      surfaceWarningPressed: Color(colors['surface-warning-pressed']!),
      surfaceWarningLight: Color(colors['surface-warning-light']!),
      surfaceInformation: Color(colors['surface-information']!),
      surfaceInformationHover: Color(colors['surface-information-hover']!),
      surfaceInformationPressed: Color(colors['surface-information-pressed']!),
      surfaceInformationLight: Color(colors['surface-information-light']!),
      borderPrimary: Color(colors['border-primary']!),
      borderPrimaryInverted: Color(colors['border-primary-inverted']!),
      borderPrimaryHover: Color(colors['border-primary-hover']!),
      borderPrimaryPressed: Color(colors['border-primary-pressed']!),
      borderDivider: Color(colors['border-divider']!),
      borderAction: Color(colors['border-action']!),
      borderActionHover: Color(colors['border-action-hover']!),
      borderActionPressed: Color(colors['border-action-pressed']!),
      borderAction2: Color(colors['border-action-2']!),
      borderAction2Hover: Color(colors['border-action-2-hover']!),
      borderAction2Pressed: Color(colors['border-action-2-pressed']!),
      borderAction3: Color(colors['border-action-3']!),
      borderAction3Hover: Color(colors['border-action-3-hover']!),
      borderAction3Pressed: Color(colors['border-action-3-pressed']!),
      borderInformation: Color(colors['border-information']!),
      borderInformationHover: Color(colors['border-information-hover']!),
      borderInformationPressed: Color(colors['border-information-pressed']!),
      borderSuccess: Color(colors['border-success']!),
      borderSuccessHover: Color(colors['border-success-hover']!),
      borderSuccessPressed: Color(colors['border-success-pressed']!),
      borderWarning: Color(colors['border-warning']!),
      borderWarningHover: Color(colors['border-warning-hover']!),
      borderWarningPressed: Color(colors['border-warning-pressed']!),
      borderError: Color(colors['border-error']!),
      borderErrorHover: Color(colors['border-error-hover']!),
      borderErrorPressed: Color(colors['border-error-pressed']!),
      iconDefault: Color(colors['icon-default']!),
      iconNeutral: Color(colors['icon-neutral']!),
      iconDisabled: Color(colors['icon-disabled']!),
      iconAction: Color(colors['icon-action']!),
      iconAction2: Color(colors['icon-action-2']!),
      iconAction3: Color(colors['icon-action-3']!),
      iconError: Color(colors['icon-error']!),
      iconWarning: Color(colors['icon-warning']!),
      iconSuccess: Color(colors['icon-success']!),
      iconOnActionPrimary: Color(colors['icon-on-action-primary']!),
      iconOnActionSecondary: Color(colors['icon-on-action-secondary']!),
    );
  }

  MCColors({
    required this.brightness,
    required this.textHeadingPrimary,
    required this.textBodyPrimary,
    required this.textBodySecondary,
    required this.textDisabled,
    required this.textOnDisabled,
    required this.textAction,
    required this.textActionHover,
    required this.textActionPressed,
    required this.textAction2,
    required this.textAction2Hover,
    required this.textAction2Pressed,
    required this.textAction3,
    required this.textAction3Hover,
    required this.textAction3Pressed,
    required this.textOnAction,
    required this.textSuccess,
    required this.textSuccessHover,
    required this.textSuccessPressed,
    required this.textWarning,
    required this.textWarningHover,
    required this.textWarningPressed,
    required this.textError,
    required this.textErrorHover,
    required this.textErrorPressed,
    required this.textInformation,
    required this.textInformationHover,
    required this.textInformationPressed,
    required this.surfacePrimary,
    required this.surfacePrimaryInverted,
    required this.surfaceSecondary,
    required this.surfaceSecondaryInverted,
    required this.surfaceTertiary,
    required this.surfaceField,
    required this.surfaceFieldInverted,
    required this.surfaceDisabled,
    required this.surfaceDisabledInverted,
    required this.surfaceAction1,
    required this.surfaceAction1Hover,
    required this.surfaceAction1Pressed,
    required this.surfaceAction1Light,
    required this.surfaceAction2,
    required this.surfaceAction2Hover,
    required this.surfaceAction2Pressed,
    required this.surfaceAction2Light,
    required this.surfaceAction3,
    required this.surfaceAction3Hover,
    required this.surfaceAction3Pressed,
    required this.surfaceAction3Light,
    required this.surfaceSuccess,
    required this.surfaceSuccessHover,
    required this.surfaceSuccessPressed,
    required this.surfaceSuccessLight,
    required this.surfaceError,
    required this.surfaceErrorHover,
    required this.surfaceErrorPressed,
    required this.surfaceErrorLight,
    required this.surfaceWarning,
    required this.surfaceWarningHover,
    required this.surfaceWarningPressed,
    required this.surfaceWarningLight,
    required this.surfaceInformation,
    required this.surfaceInformationHover,
    required this.surfaceInformationPressed,
    required this.surfaceInformationLight,
    required this.borderPrimary,
    required this.borderPrimaryInverted,
    required this.borderPrimaryHover,
    required this.borderPrimaryPressed,
    required this.borderDivider,
    required this.borderAction,
    required this.borderActionHover,
    required this.borderActionPressed,
    required this.borderAction2,
    required this.borderAction2Hover,
    required this.borderAction2Pressed,
    required this.borderAction3,
    required this.borderAction3Hover,
    required this.borderAction3Pressed,
    required this.borderInformation,
    required this.borderInformationHover,
    required this.borderInformationPressed,
    required this.borderSuccess,
    required this.borderSuccessHover,
    required this.borderSuccessPressed,
    required this.borderWarning,
    required this.borderWarningHover,
    required this.borderWarningPressed,
    required this.borderError,
    required this.borderErrorHover,
    required this.borderErrorPressed,
    required this.iconDefault,
    required this.iconNeutral,
    required this.iconDisabled,
    required this.iconAction,
    required this.iconAction2,
    required this.iconAction3,
    required this.iconError,
    required this.iconWarning,
    required this.iconSuccess,
    required this.iconOnActionPrimary,
    required this.iconOnActionSecondary,
  });

  @override
  MCColors copyWith({
    Color? textHeadingPrimary,
    Color? textBodyPrimary,
    Color? textBodySecondary,
    Color? textDisabled,
    Color? textOnDisabled,
    Color? textAction,
    Color? textActionHover,
    Color? textActionPressed,
    Color? textAction2,
    Color? textAction2Hover,
    Color? textAction2Pressed,
    Color? textAction3,
    Color? textAction3Hover,
    Color? textAction3Pressed,
    Color? textOnAction,
    Color? textSuccess,
    Color? textSuccessHover,
    Color? textSuccessPressed,
    Color? textWarning,
    Color? textWarningHover,
    Color? textWarningPressed,
    Color? textError,
    Color? textErrorHover,
    Color? textErrorPressed,
    Color? textInformation,
    Color? textInformationHover,
    Color? textInformationPressed,
    Color? surfacePrimary,
    Color? surfacePrimaryInverted,
    Color? surfaceSecondary,
    Color? surfaceSecondaryInverted,
    Color? surfaceTertiary,
    Color? surfaceField,
    Color? surfaceFieldInverted,
    Color? surfaceDisabled,
    Color? surfaceDisabledInverted,
    Color? surfaceAction1,
    Color? surfaceAction1Hover,
    Color? surfaceAction1Pressed,
    Color? surfaceAction1Light,
    Color? surfaceAction2,
    Color? surfaceAction2Hover,
    Color? surfaceAction2Pressed,
    Color? surfaceAction2Light,
    Color? surfaceAction3,
    Color? surfaceAction3Hover,
    Color? surfaceAction3Pressed,
    Color? surfaceAction3Light,
    Color? surfaceSuccess,
    Color? surfaceSuccessHover,
    Color? surfaceSuccessPressed,
    Color? surfaceSuccessLight,
    Color? surfaceError,
    Color? surfaceErrorHover,
    Color? surfaceErrorPressed,
    Color? surfaceErrorLight,
    Color? surfaceWarning,
    Color? surfaceWarningHover,
    Color? surfaceWarningPressed,
    Color? surfaceWarningLight,
    Color? surfaceInformation,
    Color? surfaceInformationHover,
    Color? surfaceInformationPressed,
    Color? surfaceInformationLight,
    Color? borderPrimary,
    Color? borderPrimaryInverted,
    Color? borderPrimaryHover,
    Color? borderPrimaryPressed,
    Color? borderDivider,
    Color? borderAction,
    Color? borderActionHover,
    Color? borderActionPressed,
    Color? borderAction2,
    Color? borderAction2Hover,
    Color? borderAction2Pressed,
    Color? borderAction3,
    Color? borderAction3Hover,
    Color? borderAction3Pressed,
    Color? borderInformation,
    Color? borderInformationHover,
    Color? borderInformationPressed,
    Color? borderSuccess,
    Color? borderSuccessHover,
    Color? borderSuccessPressed,
    Color? borderWarning,
    Color? borderWarningHover,
    Color? borderWarningPressed,
    Color? borderError,
    Color? borderErrorHover,
    Color? borderErrorPressed,
    Color? iconDefault,
    Color? iconNeutral,
    Color? iconDisabled,
    Color? iconAction,
    Color? iconAction2,
    Color? iconAction3,
    Color? iconError,
    Color? iconWarning,
    Color? iconSuccess,
    Color? iconOnActionPrimary,
    Color? iconOnActionSecondary,
  }) => MCColors(
    brightness: brightness,
    textHeadingPrimary: textHeadingPrimary ?? this.textHeadingPrimary,
    textBodyPrimary: textBodyPrimary ?? this.textBodyPrimary,
    textBodySecondary: textBodySecondary ?? this.textBodySecondary,
    textDisabled: textDisabled ?? this.textDisabled,
    textOnDisabled: textOnDisabled ?? this.textOnDisabled,
    textAction: textAction ?? this.textAction,
    textActionHover: textActionHover ?? this.textActionHover,
    textActionPressed: textActionPressed ?? this.textActionPressed,
    textAction2: textAction2 ?? this.textAction2,
    textAction2Hover: textAction2Hover ?? this.textAction2Hover,
    textAction2Pressed: textAction2Pressed ?? this.textAction2Pressed,
    textAction3: textAction3 ?? this.textAction3,
    textAction3Hover: textAction3Hover ?? this.textAction3Hover,
    textAction3Pressed: textAction3Pressed ?? this.textAction3Pressed,
    textOnAction: textOnAction ?? this.textOnAction,
    textSuccess: textSuccess ?? this.textSuccess,
    textSuccessHover: textSuccessHover ?? this.textSuccessHover,
    textSuccessPressed: textSuccessPressed ?? this.textSuccessPressed,
    textWarning: textWarning ?? this.textWarning,
    textWarningHover: textWarningHover ?? this.textWarningHover,
    textWarningPressed: textWarningPressed ?? this.textWarningPressed,
    textError: textError ?? this.textError,
    textErrorHover: textErrorHover ?? this.textErrorHover,
    textErrorPressed: textErrorPressed ?? this.textErrorPressed,
    textInformation: textInformation ?? this.textInformation,
    textInformationHover: textInformationHover ?? this.textInformationHover,
    textInformationPressed:
        textInformationPressed ?? this.textInformationPressed,
    surfacePrimary: surfacePrimary ?? this.surfacePrimary,
    surfacePrimaryInverted:
        surfacePrimaryInverted ?? this.surfacePrimaryInverted,
    surfaceSecondary: surfaceSecondary ?? this.surfaceSecondary,
    surfaceSecondaryInverted:
        surfaceSecondaryInverted ?? this.surfaceSecondaryInverted,
    surfaceTertiary: surfaceTertiary ?? this.surfaceTertiary,
    surfaceField: surfaceField ?? this.surfaceField,
    surfaceFieldInverted: surfaceFieldInverted ?? this.surfaceFieldInverted,
    surfaceDisabled: surfaceDisabled ?? this.surfaceDisabled,
    surfaceDisabledInverted:
        surfaceDisabledInverted ?? this.surfaceDisabledInverted,
    surfaceAction1: surfaceAction1 ?? this.surfaceAction1,
    surfaceAction1Hover: surfaceAction1Hover ?? this.surfaceAction1Hover,
    surfaceAction1Pressed: surfaceAction1Pressed ?? this.surfaceAction1Pressed,
    surfaceAction1Light: surfaceAction1Light ?? this.surfaceAction1Light,
    surfaceAction2: surfaceAction2 ?? this.surfaceAction2,
    surfaceAction2Hover: surfaceAction2Hover ?? this.surfaceAction2Hover,
    surfaceAction2Pressed: surfaceAction2Pressed ?? this.surfaceAction2Pressed,
    surfaceAction2Light: surfaceAction2Light ?? this.surfaceAction2Light,
    surfaceAction3: surfaceAction3 ?? this.surfaceAction3,
    surfaceAction3Hover: surfaceAction3Hover ?? this.surfaceAction3Hover,
    surfaceAction3Pressed: surfaceAction3Pressed ?? this.surfaceAction3Pressed,
    surfaceAction3Light: surfaceAction3Light ?? this.surfaceAction3Light,
    surfaceSuccess: surfaceSuccess ?? this.surfaceSuccess,
    surfaceSuccessHover: surfaceSuccessHover ?? this.surfaceSuccessHover,
    surfaceSuccessPressed: surfaceSuccessPressed ?? this.surfaceSuccessPressed,
    surfaceSuccessLight: surfaceSuccessLight ?? this.surfaceSuccessLight,
    surfaceError: surfaceError ?? this.surfaceError,
    surfaceErrorHover: surfaceErrorHover ?? this.surfaceErrorHover,
    surfaceErrorPressed: surfaceErrorPressed ?? this.surfaceErrorPressed,
    surfaceErrorLight: surfaceErrorLight ?? this.surfaceErrorLight,
    surfaceWarning: surfaceWarning ?? this.surfaceWarning,
    surfaceWarningHover: surfaceWarningHover ?? this.surfaceWarningHover,
    surfaceWarningPressed: surfaceWarningPressed ?? this.surfaceWarningPressed,
    surfaceWarningLight: surfaceWarningLight ?? this.surfaceWarningLight,
    surfaceInformation: surfaceInformation ?? this.surfaceInformation,
    surfaceInformationHover:
        surfaceInformationHover ?? this.surfaceInformationHover,
    surfaceInformationPressed:
        surfaceInformationPressed ?? this.surfaceInformationPressed,
    surfaceInformationLight:
        surfaceInformationLight ?? this.surfaceInformationLight,
    borderPrimary: borderPrimary ?? this.borderPrimary,
    borderPrimaryInverted: borderPrimaryInverted ?? this.borderPrimaryInverted,
    borderPrimaryHover: borderPrimaryHover ?? this.borderPrimaryHover,
    borderPrimaryPressed: borderPrimaryPressed ?? this.borderPrimaryPressed,
    borderDivider: borderDivider ?? this.borderDivider,
    borderAction: borderAction ?? this.borderAction,
    borderActionHover: borderActionHover ?? this.borderActionHover,
    borderActionPressed: borderActionPressed ?? this.borderActionPressed,
    borderAction2: borderAction2 ?? this.borderAction2,
    borderAction2Hover: borderAction2Hover ?? this.borderAction2Hover,
    borderAction2Pressed: borderAction2Pressed ?? this.borderAction2Pressed,
    borderAction3: borderAction3 ?? this.borderAction3,
    borderAction3Hover: borderAction3Hover ?? this.borderAction3Hover,
    borderAction3Pressed: borderAction3Pressed ?? this.borderAction3Pressed,
    borderInformation: borderInformation ?? this.borderInformation,
    borderInformationHover:
        borderInformationHover ?? this.borderInformationHover,
    borderInformationPressed:
        borderInformationPressed ?? this.borderInformationPressed,
    borderSuccess: borderSuccess ?? this.borderSuccess,
    borderSuccessHover: borderSuccessHover ?? this.borderSuccessHover,
    borderSuccessPressed: borderSuccessPressed ?? this.borderSuccessPressed,
    borderWarning: borderWarning ?? this.borderWarning,
    borderWarningHover: borderWarningHover ?? this.borderWarningHover,
    borderWarningPressed: borderWarningPressed ?? this.borderWarningPressed,
    borderError: borderError ?? this.borderError,
    borderErrorHover: borderErrorHover ?? this.borderErrorHover,
    borderErrorPressed: borderErrorPressed ?? this.borderErrorPressed,
    iconDefault: iconDefault ?? this.iconDefault,
    iconNeutral: iconNeutral ?? this.iconNeutral,
    iconDisabled: iconDisabled ?? this.iconDisabled,
    iconAction: iconAction ?? this.iconAction,
    iconAction2: iconAction2 ?? this.iconAction2,
    iconAction3: iconAction3 ?? this.iconAction3,
    iconError: iconError ?? this.iconError,
    iconWarning: iconWarning ?? this.iconWarning,
    iconSuccess: iconSuccess ?? this.iconSuccess,
    iconOnActionPrimary: iconOnActionPrimary ?? this.iconOnActionPrimary,
    iconOnActionSecondary: iconOnActionSecondary ?? this.iconOnActionSecondary,
  );

  @override
  MCColors lerp(covariant MCColors? other, double t) {
    if (other is! MCColors) return this;

    return MCColors(
      brightness: brightness,
      textHeadingPrimary: Color.lerp(
        textHeadingPrimary,
        other.textHeadingPrimary,
        t,
      )!,
      textBodyPrimary: Color.lerp(textBodyPrimary, other.textBodyPrimary, t)!,
      textBodySecondary: Color.lerp(
        textBodySecondary,
        other.textBodySecondary,
        t,
      )!,
      textDisabled: Color.lerp(textDisabled, other.textDisabled, t)!,
      textOnDisabled: Color.lerp(textOnDisabled, other.textOnDisabled, t)!,
      textAction: Color.lerp(textAction, other.textAction, t)!,
      textActionHover: Color.lerp(textActionHover, other.textActionHover, t)!,
      textActionPressed: Color.lerp(
        textActionPressed,
        other.textActionPressed,
        t,
      )!,
      textAction2: Color.lerp(textAction2, other.textAction2, t)!,
      textAction2Hover: Color.lerp(
        textAction2Hover,
        other.textAction2Hover,
        t,
      )!,
      textAction2Pressed: Color.lerp(
        textAction2Pressed,
        other.textAction2Pressed,
        t,
      )!,
      textAction3: Color.lerp(textAction3, other.textAction3, t)!,
      textAction3Hover: Color.lerp(
        textAction3Hover,
        other.textAction3Hover,
        t,
      )!,
      textAction3Pressed: Color.lerp(
        textAction3Pressed,
        other.textAction3Pressed,
        t,
      )!,
      textOnAction: Color.lerp(textOnAction, other.textOnAction, t)!,
      textSuccess: Color.lerp(textSuccess, other.textSuccess, t)!,
      textSuccessHover: Color.lerp(
        textSuccessHover,
        other.textSuccessHover,
        t,
      )!,
      textSuccessPressed: Color.lerp(
        textSuccessPressed,
        other.textSuccessPressed,
        t,
      )!,
      textWarning: Color.lerp(textWarning, other.textWarning, t)!,
      textWarningHover: Color.lerp(
        textWarningHover,
        other.textWarningHover,
        t,
      )!,
      textWarningPressed: Color.lerp(
        textWarningPressed,
        other.textWarningPressed,
        t,
      )!,
      textError: Color.lerp(textError, other.textError, t)!,
      textErrorHover: Color.lerp(textErrorHover, other.textErrorHover, t)!,
      textErrorPressed: Color.lerp(
        textErrorPressed,
        other.textErrorPressed,
        t,
      )!,
      textInformation: Color.lerp(textInformation, other.textInformation, t)!,
      textInformationHover: Color.lerp(
        textInformationHover,
        other.textInformationHover,
        t,
      )!,
      textInformationPressed: Color.lerp(
        textInformationPressed,
        other.textInformationPressed,
        t,
      )!,
      surfacePrimary: Color.lerp(surfacePrimary, other.surfacePrimary, t)!,
      surfacePrimaryInverted: Color.lerp(
        surfacePrimaryInverted,
        other.surfacePrimaryInverted,
        t,
      )!,
      surfaceSecondary: Color.lerp(
        surfaceSecondary,
        other.surfaceSecondary,
        t,
      )!,
      surfaceSecondaryInverted: Color.lerp(
        surfaceSecondaryInverted,
        other.surfaceSecondaryInverted,
        t,
      )!,
      surfaceTertiary: Color.lerp(surfaceTertiary, other.surfaceTertiary, t)!,
      surfaceField: Color.lerp(surfaceField, other.surfaceField, t)!,
      surfaceFieldInverted: Color.lerp(
        surfaceFieldInverted,
        other.surfaceFieldInverted,
        t,
      )!,
      surfaceDisabled: Color.lerp(surfaceDisabled, other.surfaceDisabled, t)!,
      surfaceDisabledInverted: Color.lerp(
        surfaceDisabledInverted,
        other.surfaceDisabledInverted,
        t,
      )!,
      surfaceAction1: Color.lerp(surfaceAction1, other.surfaceAction1, t)!,
      surfaceAction1Hover: Color.lerp(
        surfaceAction1Hover,
        other.surfaceAction1Hover,
        t,
      )!,
      surfaceAction1Pressed: Color.lerp(
        surfaceAction1Pressed,
        other.surfaceAction1Pressed,
        t,
      )!,
      surfaceAction1Light: Color.lerp(
        surfaceAction1Light,
        other.surfaceAction1Light,
        t,
      )!,
      surfaceAction2: Color.lerp(surfaceAction2, other.surfaceAction2, t)!,
      surfaceAction2Hover: Color.lerp(
        surfaceAction2Hover,
        other.surfaceAction2Hover,
        t,
      )!,
      surfaceAction2Pressed: Color.lerp(
        surfaceAction2Pressed,
        other.surfaceAction2Pressed,
        t,
      )!,
      surfaceAction2Light: Color.lerp(
        surfaceAction2Light,
        other.surfaceAction2Light,
        t,
      )!,
      surfaceAction3: Color.lerp(surfaceAction3, other.surfaceAction3, t)!,
      surfaceAction3Hover: Color.lerp(
        surfaceAction3Hover,
        other.surfaceAction3Hover,
        t,
      )!,
      surfaceAction3Pressed: Color.lerp(
        surfaceAction3Pressed,
        other.surfaceAction3Pressed,
        t,
      )!,
      surfaceAction3Light: Color.lerp(
        surfaceAction3Light,
        other.surfaceAction3Light,
        t,
      )!,
      surfaceSuccess: Color.lerp(surfaceSuccess, other.surfaceSuccess, t)!,
      surfaceSuccessHover: Color.lerp(
        surfaceSuccessHover,
        other.surfaceSuccessHover,
        t,
      )!,
      surfaceSuccessPressed: Color.lerp(
        surfaceSuccessPressed,
        other.surfaceSuccessPressed,
        t,
      )!,
      surfaceSuccessLight: Color.lerp(
        surfaceSuccessLight,
        other.surfaceSuccessLight,
        t,
      )!,
      surfaceError: Color.lerp(surfaceError, other.surfaceError, t)!,
      surfaceErrorHover: Color.lerp(
        surfaceErrorHover,
        other.surfaceErrorHover,
        t,
      )!,
      surfaceErrorPressed: Color.lerp(
        surfaceErrorPressed,
        other.surfaceErrorPressed,
        t,
      )!,
      surfaceErrorLight: Color.lerp(
        surfaceErrorLight,
        other.surfaceErrorLight,
        t,
      )!,
      surfaceWarning: Color.lerp(surfaceWarning, other.surfaceWarning, t)!,
      surfaceWarningHover: Color.lerp(
        surfaceWarningHover,
        other.surfaceWarningHover,
        t,
      )!,
      surfaceWarningPressed: Color.lerp(
        surfaceWarningPressed,
        other.surfaceWarningPressed,
        t,
      )!,
      surfaceWarningLight: Color.lerp(
        surfaceWarningLight,
        other.surfaceWarningLight,
        t,
      )!,
      surfaceInformation: Color.lerp(
        surfaceInformation,
        other.surfaceInformation,
        t,
      )!,
      surfaceInformationHover: Color.lerp(
        surfaceInformationHover,
        other.surfaceInformationHover,
        t,
      )!,
      surfaceInformationPressed: Color.lerp(
        surfaceInformationPressed,
        other.surfaceInformationPressed,
        t,
      )!,
      surfaceInformationLight: Color.lerp(
        surfaceInformationLight,
        other.surfaceInformationLight,
        t,
      )!,
      borderPrimary: Color.lerp(borderPrimary, other.borderPrimary, t)!,
      borderPrimaryInverted: Color.lerp(
        borderPrimaryInverted,
        other.borderPrimaryInverted,
        t,
      )!,
      borderPrimaryHover: Color.lerp(
        borderPrimaryHover,
        other.borderPrimaryHover,
        t,
      )!,
      borderPrimaryPressed: Color.lerp(
        borderPrimaryPressed,
        other.borderPrimaryPressed,
        t,
      )!,
      borderDivider: Color.lerp(borderDivider, other.borderDivider, t)!,
      borderAction: Color.lerp(borderAction, other.borderAction, t)!,
      borderActionHover: Color.lerp(
        borderActionHover,
        other.borderActionHover,
        t,
      )!,
      borderActionPressed: Color.lerp(
        borderActionPressed,
        other.borderActionPressed,
        t,
      )!,
      borderAction2: Color.lerp(borderAction2, other.borderAction2, t)!,
      borderAction2Hover: Color.lerp(
        borderAction2Hover,
        other.borderAction2Hover,
        t,
      )!,
      borderAction2Pressed: Color.lerp(
        borderAction2Pressed,
        other.borderAction2Pressed,
        t,
      )!,
      borderAction3: Color.lerp(borderAction3, other.borderAction3, t)!,
      borderAction3Hover: Color.lerp(
        borderAction3Hover,
        other.borderAction3Hover,
        t,
      )!,
      borderAction3Pressed: Color.lerp(
        borderAction3Pressed,
        other.borderAction3Pressed,
        t,
      )!,
      borderInformation: Color.lerp(
        borderInformation,
        other.borderInformation,
        t,
      )!,
      borderInformationHover: Color.lerp(
        borderInformationHover,
        other.borderInformationHover,
        t,
      )!,
      borderInformationPressed: Color.lerp(
        borderInformationPressed,
        other.borderInformationPressed,
        t,
      )!,
      borderSuccess: Color.lerp(borderSuccess, other.borderSuccess, t)!,
      borderSuccessHover: Color.lerp(
        borderSuccessHover,
        other.borderSuccessHover,
        t,
      )!,
      borderSuccessPressed: Color.lerp(
        borderSuccessPressed,
        other.borderSuccessPressed,
        t,
      )!,
      borderWarning: Color.lerp(borderWarning, other.borderWarning, t)!,
      borderWarningHover: Color.lerp(
        borderWarningHover,
        other.borderWarningHover,
        t,
      )!,
      borderWarningPressed: Color.lerp(
        borderWarningPressed,
        other.borderWarningPressed,
        t,
      )!,
      borderError: Color.lerp(borderError, other.borderError, t)!,
      borderErrorHover: Color.lerp(
        borderErrorHover,
        other.borderErrorHover,
        t,
      )!,
      borderErrorPressed: Color.lerp(
        borderErrorPressed,
        other.borderErrorPressed,
        t,
      )!,
      iconDefault: Color.lerp(iconDefault, other.iconDefault, t)!,
      iconNeutral: Color.lerp(iconNeutral, other.iconNeutral, t)!,
      iconDisabled: Color.lerp(iconDisabled, other.iconDisabled, t)!,
      iconAction: Color.lerp(iconAction, other.iconAction, t)!,
      iconAction2: Color.lerp(iconAction2, other.iconAction2, t)!,
      iconAction3: Color.lerp(iconAction3, other.iconAction3, t)!,
      iconError: Color.lerp(iconError, other.iconError, t)!,
      iconWarning: Color.lerp(iconWarning, other.iconWarning, t)!,
      iconSuccess: Color.lerp(iconSuccess, other.iconSuccess, t)!,
      iconOnActionPrimary: Color.lerp(
        iconOnActionPrimary,
        other.iconOnActionPrimary,
        t,
      )!,
      iconOnActionSecondary: Color.lerp(
        iconOnActionSecondary,
        other.iconOnActionSecondary,
        t,
      )!,
    );
  }
}
