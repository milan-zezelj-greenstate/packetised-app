import 'package:json_annotation/json_annotation.dart';

part 'greenstate_response.g.dart';

@JsonSerializable(genericArgumentFactories: true, constructor: '_')
class GreenstateResponse<T> {
  const GreenstateResponse._({required this.data});

  factory GreenstateResponse.fromJson(
    Map<String, dynamic> json,
    T Function(Object? json) fromJsonT,
  ) => _$GreenstateResponseFromJson(json, fromJsonT);

  @JsonKey(name: 'data')
  final T data;
}
