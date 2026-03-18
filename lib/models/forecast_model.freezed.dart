// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'forecast_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ForecastMain {

 double get temp;
/// Create a copy of ForecastMain
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ForecastMainCopyWith<ForecastMain> get copyWith => _$ForecastMainCopyWithImpl<ForecastMain>(this as ForecastMain, _$identity);

  /// Serializes this ForecastMain to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ForecastMain&&(identical(other.temp, temp) || other.temp == temp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,temp);

@override
String toString() {
  return 'ForecastMain(temp: $temp)';
}


}

/// @nodoc
abstract mixin class $ForecastMainCopyWith<$Res>  {
  factory $ForecastMainCopyWith(ForecastMain value, $Res Function(ForecastMain) _then) = _$ForecastMainCopyWithImpl;
@useResult
$Res call({
 double temp
});




}
/// @nodoc
class _$ForecastMainCopyWithImpl<$Res>
    implements $ForecastMainCopyWith<$Res> {
  _$ForecastMainCopyWithImpl(this._self, this._then);

  final ForecastMain _self;
  final $Res Function(ForecastMain) _then;

/// Create a copy of ForecastMain
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? temp = null,}) {
  return _then(_self.copyWith(
temp: null == temp ? _self.temp : temp // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [ForecastMain].
extension ForecastMainPatterns on ForecastMain {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ForecastMain value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ForecastMain() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ForecastMain value)  $default,){
final _that = this;
switch (_that) {
case _ForecastMain():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ForecastMain value)?  $default,){
final _that = this;
switch (_that) {
case _ForecastMain() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double temp)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ForecastMain() when $default != null:
return $default(_that.temp);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double temp)  $default,) {final _that = this;
switch (_that) {
case _ForecastMain():
return $default(_that.temp);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double temp)?  $default,) {final _that = this;
switch (_that) {
case _ForecastMain() when $default != null:
return $default(_that.temp);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ForecastMain implements ForecastMain {
  const _ForecastMain({required this.temp});
  factory _ForecastMain.fromJson(Map<String, dynamic> json) => _$ForecastMainFromJson(json);

@override final  double temp;

/// Create a copy of ForecastMain
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ForecastMainCopyWith<_ForecastMain> get copyWith => __$ForecastMainCopyWithImpl<_ForecastMain>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ForecastMainToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ForecastMain&&(identical(other.temp, temp) || other.temp == temp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,temp);

@override
String toString() {
  return 'ForecastMain(temp: $temp)';
}


}

/// @nodoc
abstract mixin class _$ForecastMainCopyWith<$Res> implements $ForecastMainCopyWith<$Res> {
  factory _$ForecastMainCopyWith(_ForecastMain value, $Res Function(_ForecastMain) _then) = __$ForecastMainCopyWithImpl;
@override @useResult
$Res call({
 double temp
});




}
/// @nodoc
class __$ForecastMainCopyWithImpl<$Res>
    implements _$ForecastMainCopyWith<$Res> {
  __$ForecastMainCopyWithImpl(this._self, this._then);

  final _ForecastMain _self;
  final $Res Function(_ForecastMain) _then;

/// Create a copy of ForecastMain
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? temp = null,}) {
  return _then(_ForecastMain(
temp: null == temp ? _self.temp : temp // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}


/// @nodoc
mixin _$ForecastWeather {

 String get icon;
/// Create a copy of ForecastWeather
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ForecastWeatherCopyWith<ForecastWeather> get copyWith => _$ForecastWeatherCopyWithImpl<ForecastWeather>(this as ForecastWeather, _$identity);

  /// Serializes this ForecastWeather to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ForecastWeather&&(identical(other.icon, icon) || other.icon == icon));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,icon);

@override
String toString() {
  return 'ForecastWeather(icon: $icon)';
}


}

/// @nodoc
abstract mixin class $ForecastWeatherCopyWith<$Res>  {
  factory $ForecastWeatherCopyWith(ForecastWeather value, $Res Function(ForecastWeather) _then) = _$ForecastWeatherCopyWithImpl;
@useResult
$Res call({
 String icon
});




}
/// @nodoc
class _$ForecastWeatherCopyWithImpl<$Res>
    implements $ForecastWeatherCopyWith<$Res> {
  _$ForecastWeatherCopyWithImpl(this._self, this._then);

  final ForecastWeather _self;
  final $Res Function(ForecastWeather) _then;

/// Create a copy of ForecastWeather
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? icon = null,}) {
  return _then(_self.copyWith(
icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ForecastWeather].
extension ForecastWeatherPatterns on ForecastWeather {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ForecastWeather value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ForecastWeather() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ForecastWeather value)  $default,){
final _that = this;
switch (_that) {
case _ForecastWeather():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ForecastWeather value)?  $default,){
final _that = this;
switch (_that) {
case _ForecastWeather() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String icon)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ForecastWeather() when $default != null:
return $default(_that.icon);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String icon)  $default,) {final _that = this;
switch (_that) {
case _ForecastWeather():
return $default(_that.icon);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String icon)?  $default,) {final _that = this;
switch (_that) {
case _ForecastWeather() when $default != null:
return $default(_that.icon);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ForecastWeather implements ForecastWeather {
  const _ForecastWeather({required this.icon});
  factory _ForecastWeather.fromJson(Map<String, dynamic> json) => _$ForecastWeatherFromJson(json);

@override final  String icon;

/// Create a copy of ForecastWeather
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ForecastWeatherCopyWith<_ForecastWeather> get copyWith => __$ForecastWeatherCopyWithImpl<_ForecastWeather>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ForecastWeatherToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ForecastWeather&&(identical(other.icon, icon) || other.icon == icon));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,icon);

@override
String toString() {
  return 'ForecastWeather(icon: $icon)';
}


}

/// @nodoc
abstract mixin class _$ForecastWeatherCopyWith<$Res> implements $ForecastWeatherCopyWith<$Res> {
  factory _$ForecastWeatherCopyWith(_ForecastWeather value, $Res Function(_ForecastWeather) _then) = __$ForecastWeatherCopyWithImpl;
@override @useResult
$Res call({
 String icon
});




}
/// @nodoc
class __$ForecastWeatherCopyWithImpl<$Res>
    implements _$ForecastWeatherCopyWith<$Res> {
  __$ForecastWeatherCopyWithImpl(this._self, this._then);

  final _ForecastWeather _self;
  final $Res Function(_ForecastWeather) _then;

/// Create a copy of ForecastWeather
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? icon = null,}) {
  return _then(_ForecastWeather(
icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$ForecastModel {

@JsonKey(name: 'dt_txt') String get date; ForecastMain get main; List<ForecastWeather> get weather;
/// Create a copy of ForecastModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ForecastModelCopyWith<ForecastModel> get copyWith => _$ForecastModelCopyWithImpl<ForecastModel>(this as ForecastModel, _$identity);

  /// Serializes this ForecastModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ForecastModel&&(identical(other.date, date) || other.date == date)&&(identical(other.main, main) || other.main == main)&&const DeepCollectionEquality().equals(other.weather, weather));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,main,const DeepCollectionEquality().hash(weather));

@override
String toString() {
  return 'ForecastModel(date: $date, main: $main, weather: $weather)';
}


}

/// @nodoc
abstract mixin class $ForecastModelCopyWith<$Res>  {
  factory $ForecastModelCopyWith(ForecastModel value, $Res Function(ForecastModel) _then) = _$ForecastModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'dt_txt') String date, ForecastMain main, List<ForecastWeather> weather
});


$ForecastMainCopyWith<$Res> get main;

}
/// @nodoc
class _$ForecastModelCopyWithImpl<$Res>
    implements $ForecastModelCopyWith<$Res> {
  _$ForecastModelCopyWithImpl(this._self, this._then);

  final ForecastModel _self;
  final $Res Function(ForecastModel) _then;

/// Create a copy of ForecastModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? date = null,Object? main = null,Object? weather = null,}) {
  return _then(_self.copyWith(
date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as String,main: null == main ? _self.main : main // ignore: cast_nullable_to_non_nullable
as ForecastMain,weather: null == weather ? _self.weather : weather // ignore: cast_nullable_to_non_nullable
as List<ForecastWeather>,
  ));
}
/// Create a copy of ForecastModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ForecastMainCopyWith<$Res> get main {
  
  return $ForecastMainCopyWith<$Res>(_self.main, (value) {
    return _then(_self.copyWith(main: value));
  });
}
}


/// Adds pattern-matching-related methods to [ForecastModel].
extension ForecastModelPatterns on ForecastModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ForecastModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ForecastModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ForecastModel value)  $default,){
final _that = this;
switch (_that) {
case _ForecastModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ForecastModel value)?  $default,){
final _that = this;
switch (_that) {
case _ForecastModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'dt_txt')  String date,  ForecastMain main,  List<ForecastWeather> weather)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ForecastModel() when $default != null:
return $default(_that.date,_that.main,_that.weather);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'dt_txt')  String date,  ForecastMain main,  List<ForecastWeather> weather)  $default,) {final _that = this;
switch (_that) {
case _ForecastModel():
return $default(_that.date,_that.main,_that.weather);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'dt_txt')  String date,  ForecastMain main,  List<ForecastWeather> weather)?  $default,) {final _that = this;
switch (_that) {
case _ForecastModel() when $default != null:
return $default(_that.date,_that.main,_that.weather);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ForecastModel implements ForecastModel {
  const _ForecastModel({@JsonKey(name: 'dt_txt') required this.date, required this.main, required final  List<ForecastWeather> weather}): _weather = weather;
  factory _ForecastModel.fromJson(Map<String, dynamic> json) => _$ForecastModelFromJson(json);

@override@JsonKey(name: 'dt_txt') final  String date;
@override final  ForecastMain main;
 final  List<ForecastWeather> _weather;
@override List<ForecastWeather> get weather {
  if (_weather is EqualUnmodifiableListView) return _weather;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_weather);
}


/// Create a copy of ForecastModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ForecastModelCopyWith<_ForecastModel> get copyWith => __$ForecastModelCopyWithImpl<_ForecastModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ForecastModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ForecastModel&&(identical(other.date, date) || other.date == date)&&(identical(other.main, main) || other.main == main)&&const DeepCollectionEquality().equals(other._weather, _weather));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,main,const DeepCollectionEquality().hash(_weather));

@override
String toString() {
  return 'ForecastModel(date: $date, main: $main, weather: $weather)';
}


}

/// @nodoc
abstract mixin class _$ForecastModelCopyWith<$Res> implements $ForecastModelCopyWith<$Res> {
  factory _$ForecastModelCopyWith(_ForecastModel value, $Res Function(_ForecastModel) _then) = __$ForecastModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'dt_txt') String date, ForecastMain main, List<ForecastWeather> weather
});


@override $ForecastMainCopyWith<$Res> get main;

}
/// @nodoc
class __$ForecastModelCopyWithImpl<$Res>
    implements _$ForecastModelCopyWith<$Res> {
  __$ForecastModelCopyWithImpl(this._self, this._then);

  final _ForecastModel _self;
  final $Res Function(_ForecastModel) _then;

/// Create a copy of ForecastModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? date = null,Object? main = null,Object? weather = null,}) {
  return _then(_ForecastModel(
date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as String,main: null == main ? _self.main : main // ignore: cast_nullable_to_non_nullable
as ForecastMain,weather: null == weather ? _self._weather : weather // ignore: cast_nullable_to_non_nullable
as List<ForecastWeather>,
  ));
}

/// Create a copy of ForecastModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ForecastMainCopyWith<$Res> get main {
  
  return $ForecastMainCopyWith<$Res>(_self.main, (value) {
    return _then(_self.copyWith(main: value));
  });
}
}

// dart format on
