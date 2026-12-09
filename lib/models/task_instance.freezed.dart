// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'task_instance.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TaskInstanceResponse {
  int get id;
  int get taskId;
  int? get taskListId;
  String? get taskListName;
  String get taskName;
  int? get userId;
  String? get userName;
  DateTime? get completedDateTime;
  DateTime? get dismissedDateTime;
  String? get optionalImagePath;
  String? get optionalComment;
  bool get contributedToStreak;
  bool get canEdit;
  TaskInstanceStatus get status;
  DateTime? get dueDate;
  List<CheerResponse> get cheers;

  /// Create a copy of TaskInstanceResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TaskInstanceResponseCopyWith<TaskInstanceResponse> get copyWith =>
      _$TaskInstanceResponseCopyWithImpl<TaskInstanceResponse>(
          this as TaskInstanceResponse, _$identity);

  /// Serializes this TaskInstanceResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as TaskInstanceResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TaskInstanceResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.taskId, _this.taskId) ||
                other.taskId == _this.taskId) &&
            (identical(other.taskListId, _this.taskListId) ||
                other.taskListId == _this.taskListId) &&
            (identical(other.taskListName, _this.taskListName) ||
                other.taskListName == _this.taskListName) &&
            (identical(other.taskName, _this.taskName) ||
                other.taskName == _this.taskName) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.userName, _this.userName) ||
                other.userName == _this.userName) &&
            (identical(other.completedDateTime, _this.completedDateTime) ||
                other.completedDateTime == _this.completedDateTime) &&
            (identical(other.dismissedDateTime, _this.dismissedDateTime) ||
                other.dismissedDateTime == _this.dismissedDateTime) &&
            (identical(other.optionalImagePath, _this.optionalImagePath) ||
                other.optionalImagePath == _this.optionalImagePath) &&
            (identical(other.optionalComment, _this.optionalComment) ||
                other.optionalComment == _this.optionalComment) &&
            (identical(other.contributedToStreak, _this.contributedToStreak) ||
                other.contributedToStreak == _this.contributedToStreak) &&
            (identical(other.canEdit, _this.canEdit) ||
                other.canEdit == _this.canEdit) &&
            (identical(other.status, _this.status) ||
                other.status == _this.status) &&
            (identical(other.dueDate, _this.dueDate) ||
                other.dueDate == _this.dueDate) &&
            const DeepCollectionEquality().equals(other.cheers, _this.cheers));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as TaskInstanceResponse;
    return Object.hash(
        runtimeType,
        _this.id,
        _this.taskId,
        _this.taskListId,
        _this.taskListName,
        _this.taskName,
        _this.userId,
        _this.userName,
        _this.completedDateTime,
        _this.dismissedDateTime,
        _this.optionalImagePath,
        _this.optionalComment,
        _this.contributedToStreak,
        _this.canEdit,
        _this.status,
        _this.dueDate,
        const DeepCollectionEquality().hash(_this.cheers));
  }

  @override
  String toString() {
    final _this = this as TaskInstanceResponse;
    return 'TaskInstanceResponse(id: ${_this.id}, taskId: ${_this.taskId}, taskListId: ${_this.taskListId}, taskListName: ${_this.taskListName}, taskName: ${_this.taskName}, userId: ${_this.userId}, userName: ${_this.userName}, completedDateTime: ${_this.completedDateTime}, dismissedDateTime: ${_this.dismissedDateTime}, optionalImagePath: ${_this.optionalImagePath}, optionalComment: ${_this.optionalComment}, contributedToStreak: ${_this.contributedToStreak}, canEdit: ${_this.canEdit}, status: ${_this.status}, dueDate: ${_this.dueDate}, cheers: ${_this.cheers})';
  }
}

/// @nodoc
abstract mixin class $TaskInstanceResponseCopyWith<$Res> {
  factory $TaskInstanceResponseCopyWith(TaskInstanceResponse value,
          $Res Function(TaskInstanceResponse) _then) =
      _$TaskInstanceResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id,
      int taskId,
      int? taskListId,
      String? taskListName,
      String taskName,
      int? userId,
      String? userName,
      DateTime? completedDateTime,
      DateTime? dismissedDateTime,
      String? optionalImagePath,
      String? optionalComment,
      bool contributedToStreak,
      bool canEdit,
      TaskInstanceStatus status,
      DateTime? dueDate,
      List<CheerResponse> cheers});
}

/// @nodoc
class _$TaskInstanceResponseCopyWithImpl<$Res>
    implements $TaskInstanceResponseCopyWith<$Res> {
  _$TaskInstanceResponseCopyWithImpl(this._self, this._then);

  final TaskInstanceResponse _self;
  final $Res Function(TaskInstanceResponse) _then;

  /// Create a copy of TaskInstanceResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? taskId = null,
    Object? taskListId = freezed,
    Object? taskListName = freezed,
    Object? taskName = null,
    Object? userId = freezed,
    Object? userName = freezed,
    Object? completedDateTime = freezed,
    Object? dismissedDateTime = freezed,
    Object? optionalImagePath = freezed,
    Object? optionalComment = freezed,
    Object? contributedToStreak = null,
    Object? canEdit = null,
    Object? status = null,
    Object? dueDate = freezed,
    Object? cheers = null,
  }) {
    return _then(TaskInstanceResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      taskId: null == taskId
          ? _self.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as int,
      taskListId: freezed == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int?,
      taskListName: freezed == taskListName
          ? _self.taskListName
          : taskListName // ignore: cast_nullable_to_non_nullable
              as String?,
      taskName: null == taskName
          ? _self.taskName
          : taskName // ignore: cast_nullable_to_non_nullable
              as String,
      userId: freezed == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int?,
      userName: freezed == userName
          ? _self.userName
          : userName // ignore: cast_nullable_to_non_nullable
              as String?,
      completedDateTime: freezed == completedDateTime
          ? _self.completedDateTime
          : completedDateTime // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      dismissedDateTime: freezed == dismissedDateTime
          ? _self.dismissedDateTime
          : dismissedDateTime // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      optionalImagePath: freezed == optionalImagePath
          ? _self.optionalImagePath
          : optionalImagePath // ignore: cast_nullable_to_non_nullable
              as String?,
      optionalComment: freezed == optionalComment
          ? _self.optionalComment
          : optionalComment // ignore: cast_nullable_to_non_nullable
              as String?,
      contributedToStreak: null == contributedToStreak
          ? _self.contributedToStreak
          : contributedToStreak // ignore: cast_nullable_to_non_nullable
              as bool,
      canEdit: null == canEdit
          ? _self.canEdit
          : canEdit // ignore: cast_nullable_to_non_nullable
              as bool,
      status: null == status
          ? _self.status
          : status // ignore: cast_nullable_to_non_nullable
              as TaskInstanceStatus,
      dueDate: freezed == dueDate
          ? _self.dueDate
          : dueDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      cheers: null == cheers
          ? _self.cheers
          : cheers // ignore: cast_nullable_to_non_nullable
              as List<CheerResponse>,
    ));
  }
}

/// Adds pattern-matching-related methods to [TaskInstanceResponse].
extension TaskInstanceResponsePatterns on TaskInstanceResponse {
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
    TResult Function(_TaskInstanceResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskInstanceResponse() when $default != null:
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
    TResult Function(_TaskInstanceResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskInstanceResponse():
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
    TResult? Function(_TaskInstanceResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskInstanceResponse() when $default != null:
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
            int taskId,
            int? taskListId,
            String? taskListName,
            String taskName,
            int? userId,
            String? userName,
            DateTime? completedDateTime,
            DateTime? dismissedDateTime,
            String? optionalImagePath,
            String? optionalComment,
            bool contributedToStreak,
            bool canEdit,
            TaskInstanceStatus status,
            DateTime? dueDate,
            List<CheerResponse> cheers)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskInstanceResponse() when $default != null:
        return $default(
            _that.id,
            _that.taskId,
            _that.taskListId,
            _that.taskListName,
            _that.taskName,
            _that.userId,
            _that.userName,
            _that.completedDateTime,
            _that.dismissedDateTime,
            _that.optionalImagePath,
            _that.optionalComment,
            _that.contributedToStreak,
            _that.canEdit,
            _that.status,
            _that.dueDate,
            _that.cheers);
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
            int taskId,
            int? taskListId,
            String? taskListName,
            String taskName,
            int? userId,
            String? userName,
            DateTime? completedDateTime,
            DateTime? dismissedDateTime,
            String? optionalImagePath,
            String? optionalComment,
            bool contributedToStreak,
            bool canEdit,
            TaskInstanceStatus status,
            DateTime? dueDate,
            List<CheerResponse> cheers)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskInstanceResponse():
        return $default(
            _that.id,
            _that.taskId,
            _that.taskListId,
            _that.taskListName,
            _that.taskName,
            _that.userId,
            _that.userName,
            _that.completedDateTime,
            _that.dismissedDateTime,
            _that.optionalImagePath,
            _that.optionalComment,
            _that.contributedToStreak,
            _that.canEdit,
            _that.status,
            _that.dueDate,
            _that.cheers);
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
            int taskId,
            int? taskListId,
            String? taskListName,
            String taskName,
            int? userId,
            String? userName,
            DateTime? completedDateTime,
            DateTime? dismissedDateTime,
            String? optionalImagePath,
            String? optionalComment,
            bool contributedToStreak,
            bool canEdit,
            TaskInstanceStatus status,
            DateTime? dueDate,
            List<CheerResponse> cheers)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskInstanceResponse() when $default != null:
        return $default(
            _that.id,
            _that.taskId,
            _that.taskListId,
            _that.taskListName,
            _that.taskName,
            _that.userId,
            _that.userName,
            _that.completedDateTime,
            _that.dismissedDateTime,
            _that.optionalImagePath,
            _that.optionalComment,
            _that.contributedToStreak,
            _that.canEdit,
            _that.status,
            _that.dueDate,
            _that.cheers);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TaskInstanceResponse implements TaskInstanceResponse {
  const _TaskInstanceResponse(
      {required this.id,
      required this.taskId,
      this.taskListId,
      this.taskListName,
      required this.taskName,
      this.userId,
      this.userName,
      this.completedDateTime,
      this.dismissedDateTime,
      this.optionalImagePath,
      this.optionalComment,
      this.contributedToStreak = false,
      this.canEdit = false,
      this.status = TaskInstanceStatus.completed,
      this.dueDate,
      List<CheerResponse> cheers = const []})
      : _cheers = cheers;
  factory _TaskInstanceResponse.fromJson(Map<String, dynamic> json) =>
      _$TaskInstanceResponseFromJson(json);

  @override
  final int id;
  @override
  final int taskId;
  @override
  final int? taskListId;
  @override
  final String? taskListName;
  @override
  final String taskName;
  @override
  final int? userId;
  @override
  final String? userName;
  @override
  final DateTime? completedDateTime;
  @override
  final DateTime? dismissedDateTime;
  @override
  final String? optionalImagePath;
  @override
  final String? optionalComment;
  @override
  @JsonKey()
  final bool contributedToStreak;
  @override
  @JsonKey()
  final bool canEdit;
  @override
  @JsonKey()
  final TaskInstanceStatus status;
  @override
  final DateTime? dueDate;
  final List<CheerResponse> _cheers;
  @override
  @JsonKey()
  List<CheerResponse> get cheers {
    if (_cheers is EqualUnmodifiableListView) return _cheers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_cheers);
  }

  /// Create a copy of TaskInstanceResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TaskInstanceResponseCopyWith<_TaskInstanceResponse> get copyWith =>
      __$TaskInstanceResponseCopyWithImpl<_TaskInstanceResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TaskInstanceResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TaskInstanceResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.taskId, taskId) || other.taskId == taskId) &&
            (identical(other.taskListId, taskListId) ||
                other.taskListId == taskListId) &&
            (identical(other.taskListName, taskListName) ||
                other.taskListName == taskListName) &&
            (identical(other.taskName, taskName) ||
                other.taskName == taskName) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.userName, userName) ||
                other.userName == userName) &&
            (identical(other.completedDateTime, completedDateTime) ||
                other.completedDateTime == completedDateTime) &&
            (identical(other.dismissedDateTime, dismissedDateTime) ||
                other.dismissedDateTime == dismissedDateTime) &&
            (identical(other.optionalImagePath, optionalImagePath) ||
                other.optionalImagePath == optionalImagePath) &&
            (identical(other.optionalComment, optionalComment) ||
                other.optionalComment == optionalComment) &&
            (identical(other.contributedToStreak, contributedToStreak) ||
                other.contributedToStreak == contributedToStreak) &&
            (identical(other.canEdit, canEdit) || other.canEdit == canEdit) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.dueDate, dueDate) || other.dueDate == dueDate) &&
            const DeepCollectionEquality().equals(other.cheers, _cheers));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        id,
        taskId,
        taskListId,
        taskListName,
        taskName,
        userId,
        userName,
        completedDateTime,
        dismissedDateTime,
        optionalImagePath,
        optionalComment,
        contributedToStreak,
        canEdit,
        status,
        dueDate,
        const DeepCollectionEquality().hash(_cheers));
  }

  @override
  String toString() {
    return 'TaskInstanceResponse(id: $id, taskId: $taskId, taskListId: $taskListId, taskListName: $taskListName, taskName: $taskName, userId: $userId, userName: $userName, completedDateTime: $completedDateTime, dismissedDateTime: $dismissedDateTime, optionalImagePath: $optionalImagePath, optionalComment: $optionalComment, contributedToStreak: $contributedToStreak, canEdit: $canEdit, status: $status, dueDate: $dueDate, cheers: $cheers)';
  }
}

/// @nodoc
abstract mixin class _$TaskInstanceResponseCopyWith<$Res>
    implements $TaskInstanceResponseCopyWith<$Res> {
  factory _$TaskInstanceResponseCopyWith(_TaskInstanceResponse value,
          $Res Function(_TaskInstanceResponse) _then) =
      __$TaskInstanceResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id,
      int taskId,
      int? taskListId,
      String? taskListName,
      String taskName,
      int? userId,
      String? userName,
      DateTime? completedDateTime,
      DateTime? dismissedDateTime,
      String? optionalImagePath,
      String? optionalComment,
      bool contributedToStreak,
      bool canEdit,
      TaskInstanceStatus status,
      DateTime? dueDate,
      List<CheerResponse> cheers});
}

/// @nodoc
class __$TaskInstanceResponseCopyWithImpl<$Res>
    implements _$TaskInstanceResponseCopyWith<$Res> {
  __$TaskInstanceResponseCopyWithImpl(this._self, this._then);

  final _TaskInstanceResponse _self;
  final $Res Function(_TaskInstanceResponse) _then;

  /// Create a copy of TaskInstanceResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? taskId = null,
    Object? taskListId = freezed,
    Object? taskListName = freezed,
    Object? taskName = null,
    Object? userId = freezed,
    Object? userName = freezed,
    Object? completedDateTime = freezed,
    Object? dismissedDateTime = freezed,
    Object? optionalImagePath = freezed,
    Object? optionalComment = freezed,
    Object? contributedToStreak = null,
    Object? canEdit = null,
    Object? status = null,
    Object? dueDate = freezed,
    Object? cheers = null,
  }) {
    return _then(_TaskInstanceResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      taskId: null == taskId
          ? _self.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as int,
      taskListId: freezed == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int?,
      taskListName: freezed == taskListName
          ? _self.taskListName
          : taskListName // ignore: cast_nullable_to_non_nullable
              as String?,
      taskName: null == taskName
          ? _self.taskName
          : taskName // ignore: cast_nullable_to_non_nullable
              as String,
      userId: freezed == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int?,
      userName: freezed == userName
          ? _self.userName
          : userName // ignore: cast_nullable_to_non_nullable
              as String?,
      completedDateTime: freezed == completedDateTime
          ? _self.completedDateTime
          : completedDateTime // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      dismissedDateTime: freezed == dismissedDateTime
          ? _self.dismissedDateTime
          : dismissedDateTime // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      optionalImagePath: freezed == optionalImagePath
          ? _self.optionalImagePath
          : optionalImagePath // ignore: cast_nullable_to_non_nullable
              as String?,
      optionalComment: freezed == optionalComment
          ? _self.optionalComment
          : optionalComment // ignore: cast_nullable_to_non_nullable
              as String?,
      contributedToStreak: null == contributedToStreak
          ? _self.contributedToStreak
          : contributedToStreak // ignore: cast_nullable_to_non_nullable
              as bool,
      canEdit: null == canEdit
          ? _self.canEdit
          : canEdit // ignore: cast_nullable_to_non_nullable
              as bool,
      status: null == status
          ? _self.status
          : status // ignore: cast_nullable_to_non_nullable
              as TaskInstanceStatus,
      dueDate: freezed == dueDate
          ? _self.dueDate
          : dueDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      cheers: null == cheers
          ? _self._cheers
          : cheers // ignore: cast_nullable_to_non_nullable
              as List<CheerResponse>,
    ));
  }
}

/// @nodoc
mixin _$RetroactiveCompleteRequest {
  int get completedByUserId;
  String? get optionalComment;
  int? get optionalImageId;

  /// Create a copy of RetroactiveCompleteRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $RetroactiveCompleteRequestCopyWith<RetroactiveCompleteRequest>
      get copyWith =>
          _$RetroactiveCompleteRequestCopyWithImpl<RetroactiveCompleteRequest>(
              this as RetroactiveCompleteRequest, _$identity);

  /// Serializes this RetroactiveCompleteRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as RetroactiveCompleteRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is RetroactiveCompleteRequest &&
            (identical(other.completedByUserId, _this.completedByUserId) ||
                other.completedByUserId == _this.completedByUserId) &&
            (identical(other.optionalComment, _this.optionalComment) ||
                other.optionalComment == _this.optionalComment) &&
            (identical(other.optionalImageId, _this.optionalImageId) ||
                other.optionalImageId == _this.optionalImageId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as RetroactiveCompleteRequest;
    return Object.hash(runtimeType, _this.completedByUserId,
        _this.optionalComment, _this.optionalImageId);
  }

  @override
  String toString() {
    final _this = this as RetroactiveCompleteRequest;
    return 'RetroactiveCompleteRequest(completedByUserId: ${_this.completedByUserId}, optionalComment: ${_this.optionalComment}, optionalImageId: ${_this.optionalImageId})';
  }
}

/// @nodoc
abstract mixin class $RetroactiveCompleteRequestCopyWith<$Res> {
  factory $RetroactiveCompleteRequestCopyWith(RetroactiveCompleteRequest value,
          $Res Function(RetroactiveCompleteRequest) _then) =
      _$RetroactiveCompleteRequestCopyWithImpl;
  @useResult
  $Res call(
      {int completedByUserId, String? optionalComment, int? optionalImageId});
}

/// @nodoc
class _$RetroactiveCompleteRequestCopyWithImpl<$Res>
    implements $RetroactiveCompleteRequestCopyWith<$Res> {
  _$RetroactiveCompleteRequestCopyWithImpl(this._self, this._then);

  final RetroactiveCompleteRequest _self;
  final $Res Function(RetroactiveCompleteRequest) _then;

  /// Create a copy of RetroactiveCompleteRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? completedByUserId = null,
    Object? optionalComment = freezed,
    Object? optionalImageId = freezed,
  }) {
    return _then(RetroactiveCompleteRequest(
      completedByUserId: null == completedByUserId
          ? _self.completedByUserId
          : completedByUserId // ignore: cast_nullable_to_non_nullable
              as int,
      optionalComment: freezed == optionalComment
          ? _self.optionalComment
          : optionalComment // ignore: cast_nullable_to_non_nullable
              as String?,
      optionalImageId: freezed == optionalImageId
          ? _self.optionalImageId
          : optionalImageId // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// Adds pattern-matching-related methods to [RetroactiveCompleteRequest].
extension RetroactiveCompleteRequestPatterns on RetroactiveCompleteRequest {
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
    TResult Function(_RetroactiveCompleteRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _RetroactiveCompleteRequest() when $default != null:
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
    TResult Function(_RetroactiveCompleteRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _RetroactiveCompleteRequest():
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
    TResult? Function(_RetroactiveCompleteRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _RetroactiveCompleteRequest() when $default != null:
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
    TResult Function(int completedByUserId, String? optionalComment,
            int? optionalImageId)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _RetroactiveCompleteRequest() when $default != null:
        return $default(_that.completedByUserId, _that.optionalComment,
            _that.optionalImageId);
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
    TResult Function(int completedByUserId, String? optionalComment,
            int? optionalImageId)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _RetroactiveCompleteRequest():
        return $default(_that.completedByUserId, _that.optionalComment,
            _that.optionalImageId);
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
    TResult? Function(int completedByUserId, String? optionalComment,
            int? optionalImageId)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _RetroactiveCompleteRequest() when $default != null:
        return $default(_that.completedByUserId, _that.optionalComment,
            _that.optionalImageId);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _RetroactiveCompleteRequest implements RetroactiveCompleteRequest {
  const _RetroactiveCompleteRequest(
      {required this.completedByUserId,
      this.optionalComment,
      this.optionalImageId});
  factory _RetroactiveCompleteRequest.fromJson(Map<String, dynamic> json) =>
      _$RetroactiveCompleteRequestFromJson(json);

  @override
  final int completedByUserId;
  @override
  final String? optionalComment;
  @override
  final int? optionalImageId;

  /// Create a copy of RetroactiveCompleteRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$RetroactiveCompleteRequestCopyWith<_RetroactiveCompleteRequest>
      get copyWith => __$RetroactiveCompleteRequestCopyWithImpl<
          _RetroactiveCompleteRequest>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$RetroactiveCompleteRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _RetroactiveCompleteRequest &&
            (identical(other.completedByUserId, completedByUserId) ||
                other.completedByUserId == completedByUserId) &&
            (identical(other.optionalComment, optionalComment) ||
                other.optionalComment == optionalComment) &&
            (identical(other.optionalImageId, optionalImageId) ||
                other.optionalImageId == optionalImageId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType, completedByUserId, optionalComment, optionalImageId);
  }

  @override
  String toString() {
    return 'RetroactiveCompleteRequest(completedByUserId: $completedByUserId, optionalComment: $optionalComment, optionalImageId: $optionalImageId)';
  }
}

/// @nodoc
abstract mixin class _$RetroactiveCompleteRequestCopyWith<$Res>
    implements $RetroactiveCompleteRequestCopyWith<$Res> {
  factory _$RetroactiveCompleteRequestCopyWith(
          _RetroactiveCompleteRequest value,
          $Res Function(_RetroactiveCompleteRequest) _then) =
      __$RetroactiveCompleteRequestCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int completedByUserId, String? optionalComment, int? optionalImageId});
}

/// @nodoc
class __$RetroactiveCompleteRequestCopyWithImpl<$Res>
    implements _$RetroactiveCompleteRequestCopyWith<$Res> {
  __$RetroactiveCompleteRequestCopyWithImpl(this._self, this._then);

  final _RetroactiveCompleteRequest _self;
  final $Res Function(_RetroactiveCompleteRequest) _then;

  /// Create a copy of RetroactiveCompleteRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? completedByUserId = null,
    Object? optionalComment = freezed,
    Object? optionalImageId = freezed,
  }) {
    return _then(_RetroactiveCompleteRequest(
      completedByUserId: null == completedByUserId
          ? _self.completedByUserId
          : completedByUserId // ignore: cast_nullable_to_non_nullable
              as int,
      optionalComment: freezed == optionalComment
          ? _self.optionalComment
          : optionalComment // ignore: cast_nullable_to_non_nullable
              as String?,
      optionalImageId: freezed == optionalImageId
          ? _self.optionalImageId
          : optionalImageId // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
mixin _$CreateTaskInstanceRequest {
  int get taskId;
  DateTime? get completedDateTime;
  int? get optionalImageId;
  String? get optionalComment;

  /// Create a copy of CreateTaskInstanceRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $CreateTaskInstanceRequestCopyWith<CreateTaskInstanceRequest> get copyWith =>
      _$CreateTaskInstanceRequestCopyWithImpl<CreateTaskInstanceRequest>(
          this as CreateTaskInstanceRequest, _$identity);

  /// Serializes this CreateTaskInstanceRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as CreateTaskInstanceRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is CreateTaskInstanceRequest &&
            (identical(other.taskId, _this.taskId) ||
                other.taskId == _this.taskId) &&
            (identical(other.completedDateTime, _this.completedDateTime) ||
                other.completedDateTime == _this.completedDateTime) &&
            (identical(other.optionalImageId, _this.optionalImageId) ||
                other.optionalImageId == _this.optionalImageId) &&
            (identical(other.optionalComment, _this.optionalComment) ||
                other.optionalComment == _this.optionalComment));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as CreateTaskInstanceRequest;
    return Object.hash(runtimeType, _this.taskId, _this.completedDateTime,
        _this.optionalImageId, _this.optionalComment);
  }

  @override
  String toString() {
    final _this = this as CreateTaskInstanceRequest;
    return 'CreateTaskInstanceRequest(taskId: ${_this.taskId}, completedDateTime: ${_this.completedDateTime}, optionalImageId: ${_this.optionalImageId}, optionalComment: ${_this.optionalComment})';
  }
}

/// @nodoc
abstract mixin class $CreateTaskInstanceRequestCopyWith<$Res> {
  factory $CreateTaskInstanceRequestCopyWith(CreateTaskInstanceRequest value,
          $Res Function(CreateTaskInstanceRequest) _then) =
      _$CreateTaskInstanceRequestCopyWithImpl;
  @useResult
  $Res call(
      {int taskId,
      DateTime? completedDateTime,
      int? optionalImageId,
      String? optionalComment});
}

/// @nodoc
class _$CreateTaskInstanceRequestCopyWithImpl<$Res>
    implements $CreateTaskInstanceRequestCopyWith<$Res> {
  _$CreateTaskInstanceRequestCopyWithImpl(this._self, this._then);

  final CreateTaskInstanceRequest _self;
  final $Res Function(CreateTaskInstanceRequest) _then;

  /// Create a copy of CreateTaskInstanceRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? taskId = null,
    Object? completedDateTime = freezed,
    Object? optionalImageId = freezed,
    Object? optionalComment = freezed,
  }) {
    return _then(CreateTaskInstanceRequest(
      taskId: null == taskId
          ? _self.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as int,
      completedDateTime: freezed == completedDateTime
          ? _self.completedDateTime
          : completedDateTime // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      optionalImageId: freezed == optionalImageId
          ? _self.optionalImageId
          : optionalImageId // ignore: cast_nullable_to_non_nullable
              as int?,
      optionalComment: freezed == optionalComment
          ? _self.optionalComment
          : optionalComment // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [CreateTaskInstanceRequest].
extension CreateTaskInstanceRequestPatterns on CreateTaskInstanceRequest {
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
    TResult Function(_CreateTaskInstanceRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CreateTaskInstanceRequest() when $default != null:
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
    TResult Function(_CreateTaskInstanceRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskInstanceRequest():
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
    TResult? Function(_CreateTaskInstanceRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskInstanceRequest() when $default != null:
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
    TResult Function(int taskId, DateTime? completedDateTime,
            int? optionalImageId, String? optionalComment)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CreateTaskInstanceRequest() when $default != null:
        return $default(_that.taskId, _that.completedDateTime,
            _that.optionalImageId, _that.optionalComment);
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
    TResult Function(int taskId, DateTime? completedDateTime,
            int? optionalImageId, String? optionalComment)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskInstanceRequest():
        return $default(_that.taskId, _that.completedDateTime,
            _that.optionalImageId, _that.optionalComment);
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
    TResult? Function(int taskId, DateTime? completedDateTime,
            int? optionalImageId, String? optionalComment)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskInstanceRequest() when $default != null:
        return $default(_that.taskId, _that.completedDateTime,
            _that.optionalImageId, _that.optionalComment);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _CreateTaskInstanceRequest implements CreateTaskInstanceRequest {
  const _CreateTaskInstanceRequest(
      {required this.taskId,
      this.completedDateTime,
      this.optionalImageId,
      this.optionalComment});
  factory _CreateTaskInstanceRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateTaskInstanceRequestFromJson(json);

  @override
  final int taskId;
  @override
  final DateTime? completedDateTime;
  @override
  final int? optionalImageId;
  @override
  final String? optionalComment;

  /// Create a copy of CreateTaskInstanceRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$CreateTaskInstanceRequestCopyWith<_CreateTaskInstanceRequest>
      get copyWith =>
          __$CreateTaskInstanceRequestCopyWithImpl<_CreateTaskInstanceRequest>(
              this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$CreateTaskInstanceRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _CreateTaskInstanceRequest &&
            (identical(other.taskId, taskId) || other.taskId == taskId) &&
            (identical(other.completedDateTime, completedDateTime) ||
                other.completedDateTime == completedDateTime) &&
            (identical(other.optionalImageId, optionalImageId) ||
                other.optionalImageId == optionalImageId) &&
            (identical(other.optionalComment, optionalComment) ||
                other.optionalComment == optionalComment));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, taskId, completedDateTime, optionalImageId,
        optionalComment);
  }

  @override
  String toString() {
    return 'CreateTaskInstanceRequest(taskId: $taskId, completedDateTime: $completedDateTime, optionalImageId: $optionalImageId, optionalComment: $optionalComment)';
  }
}

/// @nodoc
abstract mixin class _$CreateTaskInstanceRequestCopyWith<$Res>
    implements $CreateTaskInstanceRequestCopyWith<$Res> {
  factory _$CreateTaskInstanceRequestCopyWith(_CreateTaskInstanceRequest value,
          $Res Function(_CreateTaskInstanceRequest) _then) =
      __$CreateTaskInstanceRequestCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int taskId,
      DateTime? completedDateTime,
      int? optionalImageId,
      String? optionalComment});
}

/// @nodoc
class __$CreateTaskInstanceRequestCopyWithImpl<$Res>
    implements _$CreateTaskInstanceRequestCopyWith<$Res> {
  __$CreateTaskInstanceRequestCopyWithImpl(this._self, this._then);

  final _CreateTaskInstanceRequest _self;
  final $Res Function(_CreateTaskInstanceRequest) _then;

  /// Create a copy of CreateTaskInstanceRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? taskId = null,
    Object? completedDateTime = freezed,
    Object? optionalImageId = freezed,
    Object? optionalComment = freezed,
  }) {
    return _then(_CreateTaskInstanceRequest(
      taskId: null == taskId
          ? _self.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as int,
      completedDateTime: freezed == completedDateTime
          ? _self.completedDateTime
          : completedDateTime // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      optionalImageId: freezed == optionalImageId
          ? _self.optionalImageId
          : optionalImageId // ignore: cast_nullable_to_non_nullable
              as int?,
      optionalComment: freezed == optionalComment
          ? _self.optionalComment
          : optionalComment // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
