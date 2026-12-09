// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'task_list_user.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TaskListUserResponse {
  int get id;
  int get taskListId;
  String get taskListName;
  int get userId;
  String get userName;
  String get userEmail;
  AdminLevel get userAdminLevel;
  DateTime get addedDate;
  String get addedByUserName;

  /// Create a copy of TaskListUserResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TaskListUserResponseCopyWith<TaskListUserResponse> get copyWith =>
      _$TaskListUserResponseCopyWithImpl<TaskListUserResponse>(
          this as TaskListUserResponse, _$identity);

  /// Serializes this TaskListUserResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as TaskListUserResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TaskListUserResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.taskListId, _this.taskListId) ||
                other.taskListId == _this.taskListId) &&
            (identical(other.taskListName, _this.taskListName) ||
                other.taskListName == _this.taskListName) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.userName, _this.userName) ||
                other.userName == _this.userName) &&
            (identical(other.userEmail, _this.userEmail) ||
                other.userEmail == _this.userEmail) &&
            (identical(other.userAdminLevel, _this.userAdminLevel) ||
                other.userAdminLevel == _this.userAdminLevel) &&
            (identical(other.addedDate, _this.addedDate) ||
                other.addedDate == _this.addedDate) &&
            (identical(other.addedByUserName, _this.addedByUserName) ||
                other.addedByUserName == _this.addedByUserName));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as TaskListUserResponse;
    return Object.hash(
        runtimeType,
        _this.id,
        _this.taskListId,
        _this.taskListName,
        _this.userId,
        _this.userName,
        _this.userEmail,
        _this.userAdminLevel,
        _this.addedDate,
        _this.addedByUserName);
  }

  @override
  String toString() {
    final _this = this as TaskListUserResponse;
    return 'TaskListUserResponse(id: ${_this.id}, taskListId: ${_this.taskListId}, taskListName: ${_this.taskListName}, userId: ${_this.userId}, userName: ${_this.userName}, userEmail: ${_this.userEmail}, userAdminLevel: ${_this.userAdminLevel}, addedDate: ${_this.addedDate}, addedByUserName: ${_this.addedByUserName})';
  }
}

/// @nodoc
abstract mixin class $TaskListUserResponseCopyWith<$Res> {
  factory $TaskListUserResponseCopyWith(TaskListUserResponse value,
          $Res Function(TaskListUserResponse) _then) =
      _$TaskListUserResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id,
      int taskListId,
      String taskListName,
      int userId,
      String userName,
      String userEmail,
      AdminLevel userAdminLevel,
      DateTime addedDate,
      String addedByUserName});
}

/// @nodoc
class _$TaskListUserResponseCopyWithImpl<$Res>
    implements $TaskListUserResponseCopyWith<$Res> {
  _$TaskListUserResponseCopyWithImpl(this._self, this._then);

  final TaskListUserResponse _self;
  final $Res Function(TaskListUserResponse) _then;

  /// Create a copy of TaskListUserResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? taskListId = null,
    Object? taskListName = null,
    Object? userId = null,
    Object? userName = null,
    Object? userEmail = null,
    Object? userAdminLevel = null,
    Object? addedDate = null,
    Object? addedByUserName = null,
  }) {
    return _then(TaskListUserResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      taskListId: null == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int,
      taskListName: null == taskListName
          ? _self.taskListName
          : taskListName // ignore: cast_nullable_to_non_nullable
              as String,
      userId: null == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int,
      userName: null == userName
          ? _self.userName
          : userName // ignore: cast_nullable_to_non_nullable
              as String,
      userEmail: null == userEmail
          ? _self.userEmail
          : userEmail // ignore: cast_nullable_to_non_nullable
              as String,
      userAdminLevel: null == userAdminLevel
          ? _self.userAdminLevel
          : userAdminLevel // ignore: cast_nullable_to_non_nullable
              as AdminLevel,
      addedDate: null == addedDate
          ? _self.addedDate
          : addedDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      addedByUserName: null == addedByUserName
          ? _self.addedByUserName
          : addedByUserName // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// Adds pattern-matching-related methods to [TaskListUserResponse].
extension TaskListUserResponsePatterns on TaskListUserResponse {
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
    TResult Function(_TaskListUserResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskListUserResponse() when $default != null:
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
    TResult Function(_TaskListUserResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskListUserResponse():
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
    TResult? Function(_TaskListUserResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskListUserResponse() when $default != null:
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
    TResult Function(
            int id,
            int taskListId,
            String taskListName,
            int userId,
            String userName,
            String userEmail,
            AdminLevel userAdminLevel,
            DateTime addedDate,
            String addedByUserName)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskListUserResponse() when $default != null:
        return $default(
            _that.id,
            _that.taskListId,
            _that.taskListName,
            _that.userId,
            _that.userName,
            _that.userEmail,
            _that.userAdminLevel,
            _that.addedDate,
            _that.addedByUserName);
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
    TResult Function(
            int id,
            int taskListId,
            String taskListName,
            int userId,
            String userName,
            String userEmail,
            AdminLevel userAdminLevel,
            DateTime addedDate,
            String addedByUserName)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskListUserResponse():
        return $default(
            _that.id,
            _that.taskListId,
            _that.taskListName,
            _that.userId,
            _that.userName,
            _that.userEmail,
            _that.userAdminLevel,
            _that.addedDate,
            _that.addedByUserName);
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
    TResult? Function(
            int id,
            int taskListId,
            String taskListName,
            int userId,
            String userName,
            String userEmail,
            AdminLevel userAdminLevel,
            DateTime addedDate,
            String addedByUserName)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskListUserResponse() when $default != null:
        return $default(
            _that.id,
            _that.taskListId,
            _that.taskListName,
            _that.userId,
            _that.userName,
            _that.userEmail,
            _that.userAdminLevel,
            _that.addedDate,
            _that.addedByUserName);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TaskListUserResponse implements TaskListUserResponse {
  const _TaskListUserResponse(
      {required this.id,
      required this.taskListId,
      required this.taskListName,
      required this.userId,
      required this.userName,
      required this.userEmail,
      required this.userAdminLevel,
      required this.addedDate,
      required this.addedByUserName});
  factory _TaskListUserResponse.fromJson(Map<String, dynamic> json) =>
      _$TaskListUserResponseFromJson(json);

  @override
  final int id;
  @override
  final int taskListId;
  @override
  final String taskListName;
  @override
  final int userId;
  @override
  final String userName;
  @override
  final String userEmail;
  @override
  final AdminLevel userAdminLevel;
  @override
  final DateTime addedDate;
  @override
  final String addedByUserName;

  /// Create a copy of TaskListUserResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TaskListUserResponseCopyWith<_TaskListUserResponse> get copyWith =>
      __$TaskListUserResponseCopyWithImpl<_TaskListUserResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TaskListUserResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TaskListUserResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.taskListId, taskListId) ||
                other.taskListId == taskListId) &&
            (identical(other.taskListName, taskListName) ||
                other.taskListName == taskListName) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.userName, userName) ||
                other.userName == userName) &&
            (identical(other.userEmail, userEmail) ||
                other.userEmail == userEmail) &&
            (identical(other.userAdminLevel, userAdminLevel) ||
                other.userAdminLevel == userAdminLevel) &&
            (identical(other.addedDate, addedDate) ||
                other.addedDate == addedDate) &&
            (identical(other.addedByUserName, addedByUserName) ||
                other.addedByUserName == addedByUserName));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, id, taskListId, taskListName, userId,
        userName, userEmail, userAdminLevel, addedDate, addedByUserName);
  }

  @override
  String toString() {
    return 'TaskListUserResponse(id: $id, taskListId: $taskListId, taskListName: $taskListName, userId: $userId, userName: $userName, userEmail: $userEmail, userAdminLevel: $userAdminLevel, addedDate: $addedDate, addedByUserName: $addedByUserName)';
  }
}

/// @nodoc
abstract mixin class _$TaskListUserResponseCopyWith<$Res>
    implements $TaskListUserResponseCopyWith<$Res> {
  factory _$TaskListUserResponseCopyWith(_TaskListUserResponse value,
          $Res Function(_TaskListUserResponse) _then) =
      __$TaskListUserResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id,
      int taskListId,
      String taskListName,
      int userId,
      String userName,
      String userEmail,
      AdminLevel userAdminLevel,
      DateTime addedDate,
      String addedByUserName});
}

/// @nodoc
class __$TaskListUserResponseCopyWithImpl<$Res>
    implements _$TaskListUserResponseCopyWith<$Res> {
  __$TaskListUserResponseCopyWithImpl(this._self, this._then);

  final _TaskListUserResponse _self;
  final $Res Function(_TaskListUserResponse) _then;

  /// Create a copy of TaskListUserResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? taskListId = null,
    Object? taskListName = null,
    Object? userId = null,
    Object? userName = null,
    Object? userEmail = null,
    Object? userAdminLevel = null,
    Object? addedDate = null,
    Object? addedByUserName = null,
  }) {
    return _then(_TaskListUserResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      taskListId: null == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int,
      taskListName: null == taskListName
          ? _self.taskListName
          : taskListName // ignore: cast_nullable_to_non_nullable
              as String,
      userId: null == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int,
      userName: null == userName
          ? _self.userName
          : userName // ignore: cast_nullable_to_non_nullable
              as String,
      userEmail: null == userEmail
          ? _self.userEmail
          : userEmail // ignore: cast_nullable_to_non_nullable
              as String,
      userAdminLevel: null == userAdminLevel
          ? _self.userAdminLevel
          : userAdminLevel // ignore: cast_nullable_to_non_nullable
              as AdminLevel,
      addedDate: null == addedDate
          ? _self.addedDate
          : addedDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      addedByUserName: null == addedByUserName
          ? _self.addedByUserName
          : addedByUserName // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

// dart format on
