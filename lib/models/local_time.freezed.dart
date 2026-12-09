// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'local_time.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LocalTime {
  int get hour;
  int get minute;
  int get second;
  int get nano;

  /// Create a copy of LocalTime
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $LocalTimeCopyWith<LocalTime> get copyWith =>
      _$LocalTimeCopyWithImpl<LocalTime>(this as LocalTime, _$identity);

  @override
  bool operator ==(Object other) {
    final _this = this as LocalTime;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is LocalTime &&
            (identical(other.hour, _this.hour) || other.hour == _this.hour) &&
            (identical(other.minute, _this.minute) ||
                other.minute == _this.minute) &&
            (identical(other.second, _this.second) ||
                other.second == _this.second) &&
            (identical(other.nano, _this.nano) || other.nano == _this.nano));
  }

  @override
  int get hashCode {
    final _this = this as LocalTime;
    return Object.hash(
        runtimeType, _this.hour, _this.minute, _this.second, _this.nano);
  }

  @override
  String toString() {
    final _this = this as LocalTime;
    return 'LocalTime(hour: ${_this.hour}, minute: ${_this.minute}, second: ${_this.second}, nano: ${_this.nano})';
  }
}

/// @nodoc
abstract mixin class $LocalTimeCopyWith<$Res> {
  factory $LocalTimeCopyWith(LocalTime value, $Res Function(LocalTime) _then) =
      _$LocalTimeCopyWithImpl;
  @useResult
  $Res call({int hour, int minute, int second, int nano});
}

/// @nodoc
class _$LocalTimeCopyWithImpl<$Res> implements $LocalTimeCopyWith<$Res> {
  _$LocalTimeCopyWithImpl(this._self, this._then);

  final LocalTime _self;
  final $Res Function(LocalTime) _then;

  /// Create a copy of LocalTime
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? hour = null,
    Object? minute = null,
    Object? second = null,
    Object? nano = null,
  }) {
    return _then(LocalTime(
      hour: null == hour
          ? _self.hour
          : hour // ignore: cast_nullable_to_non_nullable
              as int,
      minute: null == minute
          ? _self.minute
          : minute // ignore: cast_nullable_to_non_nullable
              as int,
      second: null == second
          ? _self.second
          : second // ignore: cast_nullable_to_non_nullable
              as int,
      nano: null == nano
          ? _self.nano
          : nano // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// Adds pattern-matching-related methods to [LocalTime].
extension LocalTimePatterns on LocalTime {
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

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_LocalTime value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _LocalTime() when $default != null:
        return $default(_that);
      case _:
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

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_LocalTime value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _LocalTime():
        return $default(_that);
      case _:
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

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_LocalTime value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _LocalTime() when $default != null:
        return $default(_that);
      case _:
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

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(int hour, int minute, int second, int nano)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _LocalTime() when $default != null:
        return $default(_that.hour, _that.minute, _that.second, _that.nano);
      case _:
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

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(int hour, int minute, int second, int nano) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _LocalTime():
        return $default(_that.hour, _that.minute, _that.second, _that.nano);
      case _:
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

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(int hour, int minute, int second, int nano)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _LocalTime() when $default != null:
        return $default(_that.hour, _that.minute, _that.second, _that.nano);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _LocalTime extends LocalTime {
  const _LocalTime(
      {required this.hour,
      required this.minute,
      this.second = 0,
      this.nano = 0})
      : super._();

  @override
  final int hour;
  @override
  final int minute;
  @override
  @JsonKey()
  final int second;
  @override
  @JsonKey()
  final int nano;

  /// Create a copy of LocalTime
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$LocalTimeCopyWith<_LocalTime> get copyWith =>
      __$LocalTimeCopyWithImpl<_LocalTime>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _LocalTime &&
            (identical(other.hour, hour) || other.hour == hour) &&
            (identical(other.minute, minute) || other.minute == minute) &&
            (identical(other.second, second) || other.second == second) &&
            (identical(other.nano, nano) || other.nano == nano));
  }

  @override
  int get hashCode {
    return Object.hash(runtimeType, hour, minute, second, nano);
  }

  @override
  String toString() {
    return 'LocalTime(hour: $hour, minute: $minute, second: $second, nano: $nano)';
  }
}

/// @nodoc
abstract mixin class _$LocalTimeCopyWith<$Res>
    implements $LocalTimeCopyWith<$Res> {
  factory _$LocalTimeCopyWith(
          _LocalTime value, $Res Function(_LocalTime) _then) =
      __$LocalTimeCopyWithImpl;
  @override
  @useResult
  $Res call({int hour, int minute, int second, int nano});
}

/// @nodoc
class __$LocalTimeCopyWithImpl<$Res> implements _$LocalTimeCopyWith<$Res> {
  __$LocalTimeCopyWithImpl(this._self, this._then);

  final _LocalTime _self;
  final $Res Function(_LocalTime) _then;

  /// Create a copy of LocalTime
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? hour = null,
    Object? minute = null,
    Object? second = null,
    Object? nano = null,
  }) {
    return _then(_LocalTime(
      hour: null == hour
          ? _self.hour
          : hour // ignore: cast_nullable_to_non_nullable
              as int,
      minute: null == minute
          ? _self.minute
          : minute // ignore: cast_nullable_to_non_nullable
              as int,
      second: null == second
          ? _self.second
          : second // ignore: cast_nullable_to_non_nullable
              as int,
      nano: null == nano
          ? _self.nano
          : nano // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

// dart format on
