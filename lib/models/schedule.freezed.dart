// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'schedule.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TaskSchedule {
  String get description;

  /// Active months for seasonal scheduling. Null or empty means year-round.
  Set<Month>? get activeMonths;

  /// Create a copy of TaskSchedule
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TaskScheduleCopyWith<TaskSchedule> get copyWith =>
      _$TaskScheduleCopyWithImpl<TaskSchedule>(
          this as TaskSchedule, _$identity);

  @override
  bool operator ==(Object other) {
    final _this = this as TaskSchedule;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TaskSchedule &&
            (identical(other.description, _this.description) ||
                other.description == _this.description) &&
            const DeepCollectionEquality()
                .equals(other.activeMonths, _this.activeMonths));
  }

  @override
  int get hashCode {
    final _this = this as TaskSchedule;
    return Object.hash(runtimeType, _this.description,
        const DeepCollectionEquality().hash(_this.activeMonths));
  }

  @override
  String toString() {
    final _this = this as TaskSchedule;
    return 'TaskSchedule(description: ${_this.description}, activeMonths: ${_this.activeMonths})';
  }
}

/// @nodoc
abstract mixin class $TaskScheduleCopyWith<$Res> {
  factory $TaskScheduleCopyWith(
          TaskSchedule value, $Res Function(TaskSchedule) _then) =
      _$TaskScheduleCopyWithImpl;
  @useResult
  $Res call({String description, Set<Month>? activeMonths});
}

/// @nodoc
class _$TaskScheduleCopyWithImpl<$Res> implements $TaskScheduleCopyWith<$Res> {
  _$TaskScheduleCopyWithImpl(this._self, this._then);

  final TaskSchedule _self;
  final $Res Function(TaskSchedule) _then;

  /// Create a copy of TaskSchedule
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? description = null,
    Object? activeMonths = freezed,
  }) {
    return _then(_self.copyWith(
      description: null == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      activeMonths: freezed == activeMonths
          ? _self.activeMonths
          : activeMonths // ignore: cast_nullable_to_non_nullable
              as Set<Month>?,
    ));
  }
}

/// Adds pattern-matching-related methods to [TaskSchedule].
extension TaskSchedulePatterns on TaskSchedule {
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
  TResult maybeMap<TResult extends Object?>({
    TResult Function(IntervalSchedule value)? interval,
    TResult Function(WeeklyPatternSchedule value)? weeklyPattern,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case IntervalSchedule() when interval != null:
        return interval(_that);
      case WeeklyPatternSchedule() when weeklyPattern != null:
        return weeklyPattern(_that);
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
  TResult map<TResult extends Object?>({
    required TResult Function(IntervalSchedule value) interval,
    required TResult Function(WeeklyPatternSchedule value) weeklyPattern,
  }) {
    final _that = this;
    switch (_that) {
      case IntervalSchedule():
        return interval(_that);
      case WeeklyPatternSchedule():
        return weeklyPattern(_that);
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
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(IntervalSchedule value)? interval,
    TResult? Function(WeeklyPatternSchedule value)? weeklyPattern,
  }) {
    final _that = this;
    switch (_that) {
      case IntervalSchedule() when interval != null:
        return interval(_that);
      case WeeklyPatternSchedule() when weeklyPattern != null:
        return weeklyPattern(_that);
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
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(RepeatUnit repeatUnit, int repeatDelta, String description,
            Set<Month>? activeMonths)?
        interval,
    TResult Function(int repeatWeeks, Set<DayOfWeek> daysOfWeek,
            String description, Set<Month>? activeMonths)?
        weeklyPattern,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case IntervalSchedule() when interval != null:
        return interval(_that.repeatUnit, _that.repeatDelta, _that.description,
            _that.activeMonths);
      case WeeklyPatternSchedule() when weeklyPattern != null:
        return weeklyPattern(_that.repeatWeeks, _that.daysOfWeek,
            _that.description, _that.activeMonths);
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
  TResult when<TResult extends Object?>({
    required TResult Function(RepeatUnit repeatUnit, int repeatDelta,
            String description, Set<Month>? activeMonths)
        interval,
    required TResult Function(int repeatWeeks, Set<DayOfWeek> daysOfWeek,
            String description, Set<Month>? activeMonths)
        weeklyPattern,
  }) {
    final _that = this;
    switch (_that) {
      case IntervalSchedule():
        return interval(_that.repeatUnit, _that.repeatDelta, _that.description,
            _that.activeMonths);
      case WeeklyPatternSchedule():
        return weeklyPattern(_that.repeatWeeks, _that.daysOfWeek,
            _that.description, _that.activeMonths);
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
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(RepeatUnit repeatUnit, int repeatDelta,
            String description, Set<Month>? activeMonths)?
        interval,
    TResult? Function(int repeatWeeks, Set<DayOfWeek> daysOfWeek,
            String description, Set<Month>? activeMonths)?
        weeklyPattern,
  }) {
    final _that = this;
    switch (_that) {
      case IntervalSchedule() when interval != null:
        return interval(_that.repeatUnit, _that.repeatDelta, _that.description,
            _that.activeMonths);
      case WeeklyPatternSchedule() when weeklyPattern != null:
        return weeklyPattern(_that.repeatWeeks, _that.daysOfWeek,
            _that.description, _that.activeMonths);
      case _:
        return null;
    }
  }
}

/// @nodoc

class IntervalSchedule implements TaskSchedule {
  const IntervalSchedule(
      {required this.repeatUnit,
      required this.repeatDelta,
      required this.description,
      Set<Month>? activeMonths})
      : _activeMonths = activeMonths;

  final RepeatUnit repeatUnit;
  final int repeatDelta;
  @override
  final String description;

  /// Active months for seasonal scheduling. Null or empty means year-round.
  final Set<Month>? _activeMonths;

  /// Active months for seasonal scheduling. Null or empty means year-round.
  @override
  Set<Month>? get activeMonths {
    final value = _activeMonths;
    if (value == null) return null;
    if (_activeMonths is EqualUnmodifiableSetView) return _activeMonths;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableSetView(value);
  }

  /// Create a copy of TaskSchedule
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $IntervalScheduleCopyWith<IntervalSchedule> get copyWith =>
      _$IntervalScheduleCopyWithImpl<IntervalSchedule>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is IntervalSchedule &&
            (identical(other.repeatUnit, repeatUnit) ||
                other.repeatUnit == repeatUnit) &&
            (identical(other.repeatDelta, repeatDelta) ||
                other.repeatDelta == repeatDelta) &&
            (identical(other.description, description) ||
                other.description == description) &&
            const DeepCollectionEquality()
                .equals(other.activeMonths, _activeMonths));
  }

  @override
  int get hashCode {
    return Object.hash(runtimeType, repeatUnit, repeatDelta, description,
        const DeepCollectionEquality().hash(_activeMonths));
  }

  @override
  String toString() {
    return 'TaskSchedule.interval(repeatUnit: $repeatUnit, repeatDelta: $repeatDelta, description: $description, activeMonths: $activeMonths)';
  }
}

/// @nodoc
abstract mixin class $IntervalScheduleCopyWith<$Res>
    implements $TaskScheduleCopyWith<$Res> {
  factory $IntervalScheduleCopyWith(
          IntervalSchedule value, $Res Function(IntervalSchedule) _then) =
      _$IntervalScheduleCopyWithImpl;
  @override
  @useResult
  $Res call(
      {RepeatUnit repeatUnit,
      int repeatDelta,
      String description,
      Set<Month>? activeMonths});
}

/// @nodoc
class _$IntervalScheduleCopyWithImpl<$Res>
    implements $IntervalScheduleCopyWith<$Res> {
  _$IntervalScheduleCopyWithImpl(this._self, this._then);

  final IntervalSchedule _self;
  final $Res Function(IntervalSchedule) _then;

  /// Create a copy of TaskSchedule
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? repeatUnit = null,
    Object? repeatDelta = null,
    Object? description = null,
    Object? activeMonths = freezed,
  }) {
    return _then(IntervalSchedule(
      repeatUnit: null == repeatUnit
          ? _self.repeatUnit
          : repeatUnit // ignore: cast_nullable_to_non_nullable
              as RepeatUnit,
      repeatDelta: null == repeatDelta
          ? _self.repeatDelta
          : repeatDelta // ignore: cast_nullable_to_non_nullable
              as int,
      description: null == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      activeMonths: freezed == activeMonths
          ? _self._activeMonths
          : activeMonths // ignore: cast_nullable_to_non_nullable
              as Set<Month>?,
    ));
  }
}

/// @nodoc

class WeeklyPatternSchedule implements TaskSchedule {
  const WeeklyPatternSchedule(
      {required this.repeatWeeks,
      required Set<DayOfWeek> daysOfWeek,
      required this.description,
      Set<Month>? activeMonths})
      : _daysOfWeek = daysOfWeek,
        _activeMonths = activeMonths;

  final int repeatWeeks;
  final Set<DayOfWeek> _daysOfWeek;
  Set<DayOfWeek> get daysOfWeek {
    if (_daysOfWeek is EqualUnmodifiableSetView) return _daysOfWeek;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableSetView(_daysOfWeek);
  }

  @override
  final String description;

  /// Active months for seasonal scheduling. Null or empty means year-round.
  final Set<Month>? _activeMonths;

  /// Active months for seasonal scheduling. Null or empty means year-round.
  @override
  Set<Month>? get activeMonths {
    final value = _activeMonths;
    if (value == null) return null;
    if (_activeMonths is EqualUnmodifiableSetView) return _activeMonths;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableSetView(value);
  }

  /// Create a copy of TaskSchedule
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $WeeklyPatternScheduleCopyWith<WeeklyPatternSchedule> get copyWith =>
      _$WeeklyPatternScheduleCopyWithImpl<WeeklyPatternSchedule>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is WeeklyPatternSchedule &&
            (identical(other.repeatWeeks, repeatWeeks) ||
                other.repeatWeeks == repeatWeeks) &&
            const DeepCollectionEquality()
                .equals(other.daysOfWeek, _daysOfWeek) &&
            (identical(other.description, description) ||
                other.description == description) &&
            const DeepCollectionEquality()
                .equals(other.activeMonths, _activeMonths));
  }

  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        repeatWeeks,
        const DeepCollectionEquality().hash(_daysOfWeek),
        description,
        const DeepCollectionEquality().hash(_activeMonths));
  }

  @override
  String toString() {
    return 'TaskSchedule.weeklyPattern(repeatWeeks: $repeatWeeks, daysOfWeek: $daysOfWeek, description: $description, activeMonths: $activeMonths)';
  }
}

/// @nodoc
abstract mixin class $WeeklyPatternScheduleCopyWith<$Res>
    implements $TaskScheduleCopyWith<$Res> {
  factory $WeeklyPatternScheduleCopyWith(WeeklyPatternSchedule value,
          $Res Function(WeeklyPatternSchedule) _then) =
      _$WeeklyPatternScheduleCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int repeatWeeks,
      Set<DayOfWeek> daysOfWeek,
      String description,
      Set<Month>? activeMonths});
}

/// @nodoc
class _$WeeklyPatternScheduleCopyWithImpl<$Res>
    implements $WeeklyPatternScheduleCopyWith<$Res> {
  _$WeeklyPatternScheduleCopyWithImpl(this._self, this._then);

  final WeeklyPatternSchedule _self;
  final $Res Function(WeeklyPatternSchedule) _then;

  /// Create a copy of TaskSchedule
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? repeatWeeks = null,
    Object? daysOfWeek = null,
    Object? description = null,
    Object? activeMonths = freezed,
  }) {
    return _then(WeeklyPatternSchedule(
      repeatWeeks: null == repeatWeeks
          ? _self.repeatWeeks
          : repeatWeeks // ignore: cast_nullable_to_non_nullable
              as int,
      daysOfWeek: null == daysOfWeek
          ? _self._daysOfWeek
          : daysOfWeek // ignore: cast_nullable_to_non_nullable
              as Set<DayOfWeek>,
      description: null == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      activeMonths: freezed == activeMonths
          ? _self._activeMonths
          : activeMonths // ignore: cast_nullable_to_non_nullable
              as Set<Month>?,
    ));
  }
}

// dart format on
