// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'forecast_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ForecastMain _$ForecastMainFromJson(Map<String, dynamic> json) =>
    _ForecastMain(temp: (json['temp'] as num).toDouble());

Map<String, dynamic> _$ForecastMainToJson(_ForecastMain instance) =>
    <String, dynamic>{'temp': instance.temp};

_ForecastWeather _$ForecastWeatherFromJson(Map<String, dynamic> json) =>
    _ForecastWeather(icon: json['icon'] as String);

Map<String, dynamic> _$ForecastWeatherToJson(_ForecastWeather instance) =>
    <String, dynamic>{'icon': instance.icon};

_ForecastModel _$ForecastModelFromJson(Map<String, dynamic> json) =>
    _ForecastModel(
      date: json['dt_txt'] as String,
      main: ForecastMain.fromJson(json['main'] as Map<String, dynamic>),
      weather: (json['weather'] as List<dynamic>)
          .map((e) => ForecastWeather.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ForecastModelToJson(_ForecastModel instance) =>
    <String, dynamic>{
      'dt_txt': instance.date,
      'main': instance.main,
      'weather': instance.weather,
    };
