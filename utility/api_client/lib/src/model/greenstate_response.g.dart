// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'greenstate_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GreenstateResponse<T> _$GreenstateResponseFromJson<T>(
  Map<String, dynamic> json,
  T Function(Object? json) fromJsonT,
) =>
    GreenstateResponse<T>._(
      data: fromJsonT(json['data']),
    );

Map<String, dynamic> _$GreenstateResponseToJson<T>(
  GreenstateResponse<T> instance,
  Object? Function(T value) toJsonT,
) =>
    <String, dynamic>{
      'data': toJsonT(instance.data),
    };
