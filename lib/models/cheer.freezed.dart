// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'cheer.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CheerResponse {
  int get id;
  int get taskInstanceId;
  int get userId;
  String get userName;
  String get emoji;
  String? get message;
  DateTime get createdAt;

  /// Create a copy of CheerResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $CheerResponseCopyWith<CheerResponse> get copyWith =>
      _$CheerResponseCopyWithImpl<CheerResponse>(
          this as CheerResponse, _$identity);

  /// Serializes this CheerResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as CheerResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is CheerResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.taskInstanceId, _this.taskInstanceId) ||
                other.taskInstanceId == _this.taskInstanceId) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.userName, _this.userName) ||
                other.userName == _this.userName) &&
            (identical(other.emoji, _this.emoji) ||
                other.emoji == _this.emoji) &&
            (identical(other.message, _this.message) ||
                other.message == _this.message) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as CheerResponse;
    return Object.hash(
        runtimeType,
        _this.id,
        _this.taskInstanceId,
        _this.userId,
        _this.userName,
        _this.emoji,
        _this.message,
        _this.createdAt);
  }

  @override
  String toString() {
    final _this = this as CheerResponse;
    return 'CheerResponse(id: ${_this.id}, taskInstanceId: ${_this.taskInstanceId}, userId: ${_this.userId}, userName: ${_this.userName}, emoji: ${_this.emoji}, message: ${_this.message}, createdAt: ${_this.createdAt})';
  }
}

/// @nodoc
abstract mixin class $CheerResponseCopyWith<$Res> {
  factory $CheerResponseCopyWith(
          CheerResponse value, $Res Function(CheerResponse) _then) =
      _$CheerResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id,
      int taskInstanceId,
      int userId,
      String userName,
      String emoji,
      String? message,
      DateTime createdAt});
}

/// @nodoc
class _$CheerResponseCopyWithImpl<$Res>
    implements $CheerResponseCopyWith<$Res> {
  _$CheerResponseCopyWithImpl(this._self, this._then);

  final CheerResponse _self;
  final $Res Function(CheerResponse) _then;

  /// Create a copy of CheerResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? taskInstanceId = null,
    Object? userId = null,
    Object? userName = null,
    Object? emoji = null,
    Object? message = freezed,
    Object? createdAt = null,
  }) {
    return _then(CheerResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      taskInstanceId: null == taskInstanceId
          ? _self.taskInstanceId
          : taskInstanceId // ignore: cast_nullable_to_non_nullable
              as int,
      userId: null == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int,
      userName: null == userName
          ? _self.userName
          : userName // ignore: cast_nullable_to_non_nullable
              as String,
      emoji: null == emoji
          ? _self.emoji
          : emoji // ignore: cast_nullable_to_non_nullable
              as String,
      message: freezed == message
          ? _self.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: null == createdAt
          ? _self.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// Adds pattern-matching-related methods to [CheerResponse].
extension CheerResponsePatterns on CheerResponse {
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
    TResult Function(_CheerResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CheerResponse() when $default != null:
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
    TResult Function(_CheerResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CheerResponse():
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
    TResult? Function(_CheerResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CheerResponse() when $default != null:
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
    TResult Function(int id, int taskInstanceId, int userId, String userName,
            String emoji, String? message, DateTime createdAt)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CheerResponse() when $default != null:
        return $default(_that.id, _that.taskInstanceId, _that.userId,
            _that.userName, _that.emoji, _that.message, _that.createdAt);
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
    TResult Function(int id, int taskInstanceId, int userId, String userName,
            String emoji, String? message, DateTime createdAt)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CheerResponse():
        return $default(_that.id, _that.taskInstanceId, _that.userId,
            _that.userName, _that.emoji, _that.message, _that.createdAt);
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
    TResult? Function(int id, int taskInstanceId, int userId, String userName,
            String emoji, String? message, DateTime createdAt)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CheerResponse() when $default != null:
        return $default(_that.id, _that.taskInstanceId, _that.userId,
            _that.userName, _that.emoji, _that.message, _that.createdAt);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _CheerResponse implements CheerResponse {
  const _CheerResponse(
      {required this.id,
      required this.taskInstanceId,
      required this.userId,
      required this.userName,
      required this.emoji,
      this.message,
      required this.createdAt});
  factory _CheerResponse.fromJson(Map<String, dynamic> json) =>
      _$CheerResponseFromJson(json);

  @override
  final int id;
  @override
  final int taskInstanceId;
  @override
  final int userId;
  @override
  final String userName;
  @override
  final String emoji;
  @override
  final String? message;
  @override
  final DateTime createdAt;

  /// Create a copy of CheerResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$CheerResponseCopyWith<_CheerResponse> get copyWith =>
      __$CheerResponseCopyWithImpl<_CheerResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$CheerResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _CheerResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.taskInstanceId, taskInstanceId) ||
                other.taskInstanceId == taskInstanceId) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.userName, userName) ||
                other.userName == userName) &&
            (identical(other.emoji, emoji) || other.emoji == emoji) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, id, taskInstanceId, userId, userName, emoji,
        message, createdAt);
  }

  @override
  String toString() {
    return 'CheerResponse(id: $id, taskInstanceId: $taskInstanceId, userId: $userId, userName: $userName, emoji: $emoji, message: $message, createdAt: $createdAt)';
  }
}

/// @nodoc
abstract mixin class _$CheerResponseCopyWith<$Res>
    implements $CheerResponseCopyWith<$Res> {
  factory _$CheerResponseCopyWith(
          _CheerResponse value, $Res Function(_CheerResponse) _then) =
      __$CheerResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id,
      int taskInstanceId,
      int userId,
      String userName,
      String emoji,
      String? message,
      DateTime createdAt});
}

/// @nodoc
class __$CheerResponseCopyWithImpl<$Res>
    implements _$CheerResponseCopyWith<$Res> {
  __$CheerResponseCopyWithImpl(this._self, this._then);

  final _CheerResponse _self;
  final $Res Function(_CheerResponse) _then;

  /// Create a copy of CheerResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? taskInstanceId = null,
    Object? userId = null,
    Object? userName = null,
    Object? emoji = null,
    Object? message = freezed,
    Object? createdAt = null,
  }) {
    return _then(_CheerResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      taskInstanceId: null == taskInstanceId
          ? _self.taskInstanceId
          : taskInstanceId // ignore: cast_nullable_to_non_nullable
              as int,
      userId: null == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int,
      userName: null == userName
          ? _self.userName
          : userName // ignore: cast_nullable_to_non_nullable
              as String,
      emoji: null == emoji
          ? _self.emoji
          : emoji // ignore: cast_nullable_to_non_nullable
              as String,
      message: freezed == message
          ? _self.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: null == createdAt
          ? _self.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

// dart format on
