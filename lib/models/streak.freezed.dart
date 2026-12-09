// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'streak.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$StreakResponse {
  int get id;
  int get taskId;
  DateTime get startDate;
  DateTime? get endDate;
  bool get isActive;
  int get streakCount;
  int get instanceCount;

  /// Create a copy of StreakResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $StreakResponseCopyWith<StreakResponse> get copyWith =>
      _$StreakResponseCopyWithImpl<StreakResponse>(
          this as StreakResponse, _$identity);

  /// Serializes this StreakResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as StreakResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is StreakResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.taskId, _this.taskId) ||
                other.taskId == _this.taskId) &&
            (identical(other.startDate, _this.startDate) ||
                other.startDate == _this.startDate) &&
            (identical(other.endDate, _this.endDate) ||
                other.endDate == _this.endDate) &&
            (identical(other.isActive, _this.isActive) ||
                other.isActive == _this.isActive) &&
            (identical(other.streakCount, _this.streakCount) ||
                other.streakCount == _this.streakCount) &&
            (identical(other.instanceCount, _this.instanceCount) ||
                other.instanceCount == _this.instanceCount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as StreakResponse;
    return Object.hash(runtimeType, _this.id, _this.taskId, _this.startDate,
        _this.endDate, _this.isActive, _this.streakCount, _this.instanceCount);
  }

  @override
  String toString() {
    final _this = this as StreakResponse;
    return 'StreakResponse(id: ${_this.id}, taskId: ${_this.taskId}, startDate: ${_this.startDate}, endDate: ${_this.endDate}, isActive: ${_this.isActive}, streakCount: ${_this.streakCount}, instanceCount: ${_this.instanceCount})';
  }
}

/// @nodoc
abstract mixin class $StreakResponseCopyWith<$Res> {
  factory $StreakResponseCopyWith(
          StreakResponse value, $Res Function(StreakResponse) _then) =
      _$StreakResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id,
      int taskId,
      DateTime startDate,
      DateTime? endDate,
      bool isActive,
      int streakCount,
      int instanceCount});
}

/// @nodoc
class _$StreakResponseCopyWithImpl<$Res>
    implements $StreakResponseCopyWith<$Res> {
  _$StreakResponseCopyWithImpl(this._self, this._then);

  final StreakResponse _self;
  final $Res Function(StreakResponse) _then;

  /// Create a copy of StreakResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? taskId = null,
    Object? startDate = null,
    Object? endDate = freezed,
    Object? isActive = null,
    Object? streakCount = null,
    Object? instanceCount = null,
  }) {
    return _then(StreakResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      taskId: null == taskId
          ? _self.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as int,
      startDate: null == startDate
          ? _self.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endDate: freezed == endDate
          ? _self.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      isActive: null == isActive
          ? _self.isActive
          : isActive // ignore: cast_nullable_to_non_nullable
              as bool,
      streakCount: null == streakCount
          ? _self.streakCount
          : streakCount // ignore: cast_nullable_to_non_nullable
              as int,
      instanceCount: null == instanceCount
          ? _self.instanceCount
          : instanceCount // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// Adds pattern-matching-related methods to [StreakResponse].
extension StreakResponsePatterns on StreakResponse {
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
    TResult Function(_StreakResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _StreakResponse() when $default != null:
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
    TResult Function(_StreakResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _StreakResponse():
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
    TResult? Function(_StreakResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _StreakResponse() when $default != null:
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
    TResult Function(int id, int taskId, DateTime startDate, DateTime? endDate,
            bool isActive, int streakCount, int instanceCount)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _StreakResponse() when $default != null:
        return $default(_that.id, _that.taskId, _that.startDate, _that.endDate,
            _that.isActive, _that.streakCount, _that.instanceCount);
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
    TResult Function(int id, int taskId, DateTime startDate, DateTime? endDate,
            bool isActive, int streakCount, int instanceCount)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _StreakResponse():
        return $default(_that.id, _that.taskId, _that.startDate, _that.endDate,
            _that.isActive, _that.streakCount, _that.instanceCount);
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
    TResult? Function(int id, int taskId, DateTime startDate, DateTime? endDate,
            bool isActive, int streakCount, int instanceCount)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _StreakResponse() when $default != null:
        return $default(_that.id, _that.taskId, _that.startDate, _that.endDate,
            _that.isActive, _that.streakCount, _that.instanceCount);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _StreakResponse implements StreakResponse {
  const _StreakResponse(
      {required this.id,
      required this.taskId,
      required this.startDate,
      this.endDate,
      this.isActive = true,
      this.streakCount = 0,
      this.instanceCount = 0});
  factory _StreakResponse.fromJson(Map<String, dynamic> json) =>
      _$StreakResponseFromJson(json);

  @override
  final int id;
  @override
  final int taskId;
  @override
  final DateTime startDate;
  @override
  final DateTime? endDate;
  @override
  @JsonKey()
  final bool isActive;
  @override
  @JsonKey()
  final int streakCount;
  @override
  @JsonKey()
  final int instanceCount;

  /// Create a copy of StreakResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$StreakResponseCopyWith<_StreakResponse> get copyWith =>
      __$StreakResponseCopyWithImpl<_StreakResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$StreakResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _StreakResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.taskId, taskId) || other.taskId == taskId) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.endDate, endDate) || other.endDate == endDate) &&
            (identical(other.isActive, isActive) ||
                other.isActive == isActive) &&
            (identical(other.streakCount, streakCount) ||
                other.streakCount == streakCount) &&
            (identical(other.instanceCount, instanceCount) ||
                other.instanceCount == instanceCount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, id, taskId, startDate, endDate, isActive,
        streakCount, instanceCount);
  }

  @override
  String toString() {
    return 'StreakResponse(id: $id, taskId: $taskId, startDate: $startDate, endDate: $endDate, isActive: $isActive, streakCount: $streakCount, instanceCount: $instanceCount)';
  }
}

/// @nodoc
abstract mixin class _$StreakResponseCopyWith<$Res>
    implements $StreakResponseCopyWith<$Res> {
  factory _$StreakResponseCopyWith(
          _StreakResponse value, $Res Function(_StreakResponse) _then) =
      __$StreakResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id,
      int taskId,
      DateTime startDate,
      DateTime? endDate,
      bool isActive,
      int streakCount,
      int instanceCount});
}

/// @nodoc
class __$StreakResponseCopyWithImpl<$Res>
    implements _$StreakResponseCopyWith<$Res> {
  __$StreakResponseCopyWithImpl(this._self, this._then);

  final _StreakResponse _self;
  final $Res Function(_StreakResponse) _then;

  /// Create a copy of StreakResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? taskId = null,
    Object? startDate = null,
    Object? endDate = freezed,
    Object? isActive = null,
    Object? streakCount = null,
    Object? instanceCount = null,
  }) {
    return _then(_StreakResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      taskId: null == taskId
          ? _self.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as int,
      startDate: null == startDate
          ? _self.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endDate: freezed == endDate
          ? _self.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      isActive: null == isActive
          ? _self.isActive
          : isActive // ignore: cast_nullable_to_non_nullable
              as bool,
      streakCount: null == streakCount
          ? _self.streakCount
          : streakCount // ignore: cast_nullable_to_non_nullable
              as int,
      instanceCount: null == instanceCount
          ? _self.instanceCount
          : instanceCount // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

// dart format on
