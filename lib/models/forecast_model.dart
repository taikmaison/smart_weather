import 'package:freezed_annotation/freezed_annotation.dart';

part 'forecast_model.freezed.dart';
part 'forecast_model.g.dart';

@freezed
abstract class ForecastMain with _$ForecastMain {
  const factory ForecastMain({
    required double temp,
  }) = _ForecastMain;

  factory ForecastMain.fromJson(Map<String, dynamic> json) =>
      _$ForecastMainFromJson(json);
}

@freezed
abstract class ForecastWeather with _$ForecastWeather {
  const factory ForecastWeather({
    required String icon,
  }) = _ForecastWeather;

  factory ForecastWeather.fromJson(Map<String, dynamic> json) =>
      _$ForecastWeatherFromJson(json);
}

@freezed
abstract class ForecastModel with _$ForecastModel {
  const factory ForecastModel({
    @JsonKey(name: 'dt_txt') required String date,
    required ForecastMain main,
    required List<ForecastWeather> weather,
  }) = _ForecastModel;

  factory ForecastModel.fromJson(Map<String, dynamic> json) =>
      _$ForecastModelFromJson(json);
}

extension ForecastModelX on ForecastModel {
  double get temperature => main.temp;
  String get icon => weather.first.icon;
}