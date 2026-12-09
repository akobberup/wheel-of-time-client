// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'task_list.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TaskListResponse {
  int get id;
  String get name;
  String? get description;
  int get ownerId;
  String get ownerName;
  String? get ownerEmail;
  VisualThemeResponse get visualTheme;
  int get taskCount;
  int get activeTaskCount;
  int get memberCount;

  /// Create a copy of TaskListResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TaskListResponseCopyWith<TaskListResponse> get copyWith =>
      _$TaskListResponseCopyWithImpl<TaskListResponse>(
          this as TaskListResponse, _$identity);

  /// Serializes this TaskListResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as TaskListResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TaskListResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.description, _this.description) ||
                other.description == _this.description) &&
            (identical(other.ownerId, _this.ownerId) ||
                other.ownerId == _this.ownerId) &&
            (identical(other.ownerName, _this.ownerName) ||
                other.ownerName == _this.ownerName) &&
            (identical(other.ownerEmail, _this.ownerEmail) ||
                other.ownerEmail == _this.ownerEmail) &&
            (identical(other.visualTheme, _this.visualTheme) ||
                other.visualTheme == _this.visualTheme) &&
            (identical(other.taskCount, _this.taskCount) ||
                other.taskCount == _this.taskCount) &&
            (identical(other.activeTaskCount, _this.activeTaskCount) ||
                other.activeTaskCount == _this.activeTaskCount) &&
            (identical(other.memberCount, _this.memberCount) ||
                other.memberCount == _this.memberCount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as TaskListResponse;
    return Object.hash(
        runtimeType,
        _this.id,
        _this.name,
        _this.description,
        _this.ownerId,
        _this.ownerName,
        _this.ownerEmail,
        _this.visualTheme,
        _this.taskCount,
        _this.activeTaskCount,
        _this.memberCount);
  }

  @override
  String toString() {
    final _this = this as TaskListResponse;
    return 'TaskListResponse(id: ${_this.id}, name: ${_this.name}, description: ${_this.description}, ownerId: ${_this.ownerId}, ownerName: ${_this.ownerName}, ownerEmail: ${_this.ownerEmail}, visualTheme: ${_this.visualTheme}, taskCount: ${_this.taskCount}, activeTaskCount: ${_this.activeTaskCount}, memberCount: ${_this.memberCount})';
  }
}

/// @nodoc
abstract mixin class $TaskListResponseCopyWith<$Res> {
  factory $TaskListResponseCopyWith(
          TaskListResponse value, $Res Function(TaskListResponse) _then) =
      _$TaskListResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id,
      String name,
      String? description,
      int ownerId,
      String ownerName,
      String? ownerEmail,
      VisualThemeResponse visualTheme,
      int taskCount,
      int activeTaskCount,
      int memberCount});

  $VisualThemeResponseCopyWith<$Res> get visualTheme;
}

/// @nodoc
class _$TaskListResponseCopyWithImpl<$Res>
    implements $TaskListResponseCopyWith<$Res> {
  _$TaskListResponseCopyWithImpl(this._self, this._then);

  final TaskListResponse _self;
  final $Res Function(TaskListResponse) _then;

  /// Create a copy of TaskListResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = freezed,
    Object? ownerId = null,
    Object? ownerName = null,
    Object? ownerEmail = freezed,
    Object? visualTheme = null,
    Object? taskCount = null,
    Object? activeTaskCount = null,
    Object? memberCount = null,
  }) {
    return _then(TaskListResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      ownerId: null == ownerId
          ? _self.ownerId
          : ownerId // ignore: cast_nullable_to_non_nullable
              as int,
      ownerName: null == ownerName
          ? _self.ownerName
          : ownerName // ignore: cast_nullable_to_non_nullable
              as String,
      ownerEmail: freezed == ownerEmail
          ? _self.ownerEmail
          : ownerEmail // ignore: cast_nullable_to_non_nullable
              as String?,
      visualTheme: null == visualTheme
          ? _self.visualTheme
          : visualTheme // ignore: cast_nullable_to_non_nullable
              as VisualThemeResponse,
      taskCount: null == taskCount
          ? _self.taskCount
          : taskCount // ignore: cast_nullable_to_non_nullable
              as int,
      activeTaskCount: null == activeTaskCount
          ? _self.activeTaskCount
          : activeTaskCount // ignore: cast_nullable_to_non_nullable
              as int,
      memberCount: null == memberCount
          ? _self.memberCount
          : memberCount // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }

  /// Create a copy of TaskListResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $VisualThemeResponseCopyWith<$Res> get visualTheme {
    return $VisualThemeResponseCopyWith<$Res>(_self.visualTheme, (value) {
      return _then(_self.copyWith(visualTheme: value));
    });
  }
}

/// Adds pattern-matching-related methods to [TaskListResponse].
extension TaskListResponsePatterns on TaskListResponse {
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
    TResult Function(_TaskListResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskListResponse() when $default != null:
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
    TResult Function(_TaskListResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskListResponse():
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
    TResult? Function(_TaskListResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskListResponse() when $default != null:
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
            String name,
            String? description,
            int ownerId,
            String ownerName,
            String? ownerEmail,
            VisualThemeResponse visualTheme,
            int taskCount,
            int activeTaskCount,
            int memberCount)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskListResponse() when $default != null:
        return $default(
            _that.id,
            _that.name,
            _that.description,
            _that.ownerId,
            _that.ownerName,
            _that.ownerEmail,
            _that.visualTheme,
            _that.taskCount,
            _that.activeTaskCount,
            _that.memberCount);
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
            String name,
            String? description,
            int ownerId,
            String ownerName,
            String? ownerEmail,
            VisualThemeResponse visualTheme,
            int taskCount,
            int activeTaskCount,
            int memberCount)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskListResponse():
        return $default(
            _that.id,
            _that.name,
            _that.description,
            _that.ownerId,
            _that.ownerName,
            _that.ownerEmail,
            _that.visualTheme,
            _that.taskCount,
            _that.activeTaskCount,
            _that.memberCount);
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
            String name,
            String? description,
            int ownerId,
            String ownerName,
            String? ownerEmail,
            VisualThemeResponse visualTheme,
            int taskCount,
            int activeTaskCount,
            int memberCount)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskListResponse() when $default != null:
        return $default(
            _that.id,
            _that.name,
            _that.description,
            _that.ownerId,
            _that.ownerName,
            _that.ownerEmail,
            _that.visualTheme,
            _that.taskCount,
            _that.activeTaskCount,
            _that.memberCount);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TaskListResponse implements TaskListResponse {
  const _TaskListResponse(
      {required this.id,
      required this.name,
      this.description,
      required this.ownerId,
      required this.ownerName,
      this.ownerEmail,
      required this.visualTheme,
      this.taskCount = 0,
      this.activeTaskCount = 0,
      this.memberCount = 0});
  factory _TaskListResponse.fromJson(Map<String, dynamic> json) =>
      _$TaskListResponseFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final String? description;
  @override
  final int ownerId;
  @override
  final String ownerName;
  @override
  final String? ownerEmail;
  @override
  final VisualThemeResponse visualTheme;
  @override
  @JsonKey()
  final int taskCount;
  @override
  @JsonKey()
  final int activeTaskCount;
  @override
  @JsonKey()
  final int memberCount;

  /// Create a copy of TaskListResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TaskListResponseCopyWith<_TaskListResponse> get copyWith =>
      __$TaskListResponseCopyWithImpl<_TaskListResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TaskListResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TaskListResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.ownerId, ownerId) || other.ownerId == ownerId) &&
            (identical(other.ownerName, ownerName) ||
                other.ownerName == ownerName) &&
            (identical(other.ownerEmail, ownerEmail) ||
                other.ownerEmail == ownerEmail) &&
            (identical(other.visualTheme, visualTheme) ||
                other.visualTheme == visualTheme) &&
            (identical(other.taskCount, taskCount) ||
                other.taskCount == taskCount) &&
            (identical(other.activeTaskCount, activeTaskCount) ||
                other.activeTaskCount == activeTaskCount) &&
            (identical(other.memberCount, memberCount) ||
                other.memberCount == memberCount));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, id, name, description, ownerId, ownerName,
        ownerEmail, visualTheme, taskCount, activeTaskCount, memberCount);
  }

  @override
  String toString() {
    return 'TaskListResponse(id: $id, name: $name, description: $description, ownerId: $ownerId, ownerName: $ownerName, ownerEmail: $ownerEmail, visualTheme: $visualTheme, taskCount: $taskCount, activeTaskCount: $activeTaskCount, memberCount: $memberCount)';
  }
}

/// @nodoc
abstract mixin class _$TaskListResponseCopyWith<$Res>
    implements $TaskListResponseCopyWith<$Res> {
  factory _$TaskListResponseCopyWith(
          _TaskListResponse value, $Res Function(_TaskListResponse) _then) =
      __$TaskListResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      String? description,
      int ownerId,
      String ownerName,
      String? ownerEmail,
      VisualThemeResponse visualTheme,
      int taskCount,
      int activeTaskCount,
      int memberCount});

  @override
  $VisualThemeResponseCopyWith<$Res> get visualTheme;
}

/// @nodoc
class __$TaskListResponseCopyWithImpl<$Res>
    implements _$TaskListResponseCopyWith<$Res> {
  __$TaskListResponseCopyWithImpl(this._self, this._then);

  final _TaskListResponse _self;
  final $Res Function(_TaskListResponse) _then;

  /// Create a copy of TaskListResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = freezed,
    Object? ownerId = null,
    Object? ownerName = null,
    Object? ownerEmail = freezed,
    Object? visualTheme = null,
    Object? taskCount = null,
    Object? activeTaskCount = null,
    Object? memberCount = null,
  }) {
    return _then(_TaskListResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      ownerId: null == ownerId
          ? _self.ownerId
          : ownerId // ignore: cast_nullable_to_non_nullable
              as int,
      ownerName: null == ownerName
          ? _self.ownerName
          : ownerName // ignore: cast_nullable_to_non_nullable
              as String,
      ownerEmail: freezed == ownerEmail
          ? _self.ownerEmail
          : ownerEmail // ignore: cast_nullable_to_non_nullable
              as String?,
      visualTheme: null == visualTheme
          ? _self.visualTheme
          : visualTheme // ignore: cast_nullable_to_non_nullable
              as VisualThemeResponse,
      taskCount: null == taskCount
          ? _self.taskCount
          : taskCount // ignore: cast_nullable_to_non_nullable
              as int,
      activeTaskCount: null == activeTaskCount
          ? _self.activeTaskCount
          : activeTaskCount // ignore: cast_nullable_to_non_nullable
              as int,
      memberCount: null == memberCount
          ? _self.memberCount
          : memberCount // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }

  /// Create a copy of TaskListResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $VisualThemeResponseCopyWith<$Res> get visualTheme {
    return $VisualThemeResponseCopyWith<$Res>(_self.visualTheme, (value) {
      return _then(_self.copyWith(visualTheme: value));
    });
  }
}

/// @nodoc
mixin _$CreateTaskListRequest {
  String get name;
  String? get description;
  int? get visualThemeId;

  /// Create a copy of CreateTaskListRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $CreateTaskListRequestCopyWith<CreateTaskListRequest> get copyWith =>
      _$CreateTaskListRequestCopyWithImpl<CreateTaskListRequest>(
          this as CreateTaskListRequest, _$identity);

  /// Serializes this CreateTaskListRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as CreateTaskListRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is CreateTaskListRequest &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.description, _this.description) ||
                other.description == _this.description) &&
            (identical(other.visualThemeId, _this.visualThemeId) ||
                other.visualThemeId == _this.visualThemeId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as CreateTaskListRequest;
    return Object.hash(
        runtimeType, _this.name, _this.description, _this.visualThemeId);
  }

  @override
  String toString() {
    final _this = this as CreateTaskListRequest;
    return 'CreateTaskListRequest(name: ${_this.name}, description: ${_this.description}, visualThemeId: ${_this.visualThemeId})';
  }
}

/// @nodoc
abstract mixin class $CreateTaskListRequestCopyWith<$Res> {
  factory $CreateTaskListRequestCopyWith(CreateTaskListRequest value,
          $Res Function(CreateTaskListRequest) _then) =
      _$CreateTaskListRequestCopyWithImpl;
  @useResult
  $Res call({String name, String? description, int? visualThemeId});
}

/// @nodoc
class _$CreateTaskListRequestCopyWithImpl<$Res>
    implements $CreateTaskListRequestCopyWith<$Res> {
  _$CreateTaskListRequestCopyWithImpl(this._self, this._then);

  final CreateTaskListRequest _self;
  final $Res Function(CreateTaskListRequest) _then;

  /// Create a copy of CreateTaskListRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? description = freezed,
    Object? visualThemeId = freezed,
  }) {
    return _then(CreateTaskListRequest(
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      visualThemeId: freezed == visualThemeId
          ? _self.visualThemeId
          : visualThemeId // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// Adds pattern-matching-related methods to [CreateTaskListRequest].
extension CreateTaskListRequestPatterns on CreateTaskListRequest {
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
    TResult Function(_CreateTaskListRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CreateTaskListRequest() when $default != null:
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
    TResult Function(_CreateTaskListRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskListRequest():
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
    TResult? Function(_CreateTaskListRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskListRequest() when $default != null:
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
    TResult Function(String name, String? description, int? visualThemeId)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CreateTaskListRequest() when $default != null:
        return $default(_that.name, _that.description, _that.visualThemeId);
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
    TResult Function(String name, String? description, int? visualThemeId)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskListRequest():
        return $default(_that.name, _that.description, _that.visualThemeId);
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
    TResult? Function(String name, String? description, int? visualThemeId)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskListRequest() when $default != null:
        return $default(_that.name, _that.description, _that.visualThemeId);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _CreateTaskListRequest implements CreateTaskListRequest {
  const _CreateTaskListRequest(
      {required this.name, this.description, this.visualThemeId});
  factory _CreateTaskListRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateTaskListRequestFromJson(json);

  @override
  final String name;
  @override
  final String? description;
  @override
  final int? visualThemeId;

  /// Create a copy of CreateTaskListRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$CreateTaskListRequestCopyWith<_CreateTaskListRequest> get copyWith =>
      __$CreateTaskListRequestCopyWithImpl<_CreateTaskListRequest>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$CreateTaskListRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _CreateTaskListRequest &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.visualThemeId, visualThemeId) ||
                other.visualThemeId == visualThemeId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, name, description, visualThemeId);
  }

  @override
  String toString() {
    return 'CreateTaskListRequest(name: $name, description: $description, visualThemeId: $visualThemeId)';
  }
}

/// @nodoc
abstract mixin class _$CreateTaskListRequestCopyWith<$Res>
    implements $CreateTaskListRequestCopyWith<$Res> {
  factory _$CreateTaskListRequestCopyWith(_CreateTaskListRequest value,
          $Res Function(_CreateTaskListRequest) _then) =
      __$CreateTaskListRequestCopyWithImpl;
  @override
  @useResult
  $Res call({String name, String? description, int? visualThemeId});
}

/// @nodoc
class __$CreateTaskListRequestCopyWithImpl<$Res>
    implements _$CreateTaskListRequestCopyWith<$Res> {
  __$CreateTaskListRequestCopyWithImpl(this._self, this._then);

  final _CreateTaskListRequest _self;
  final $Res Function(_CreateTaskListRequest) _then;

  /// Create a copy of CreateTaskListRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = null,
    Object? description = freezed,
    Object? visualThemeId = freezed,
  }) {
    return _then(_CreateTaskListRequest(
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      visualThemeId: freezed == visualThemeId
          ? _self.visualThemeId
          : visualThemeId // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
mixin _$UpdateTaskListRequest {
  String? get name;
  String? get description;
  int? get visualThemeId;

  /// Create a copy of UpdateTaskListRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $UpdateTaskListRequestCopyWith<UpdateTaskListRequest> get copyWith =>
      _$UpdateTaskListRequestCopyWithImpl<UpdateTaskListRequest>(
          this as UpdateTaskListRequest, _$identity);

  /// Serializes this UpdateTaskListRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as UpdateTaskListRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is UpdateTaskListRequest &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.description, _this.description) ||
                other.description == _this.description) &&
            (identical(other.visualThemeId, _this.visualThemeId) ||
                other.visualThemeId == _this.visualThemeId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as UpdateTaskListRequest;
    return Object.hash(
        runtimeType, _this.name, _this.description, _this.visualThemeId);
  }

  @override
  String toString() {
    final _this = this as UpdateTaskListRequest;
    return 'UpdateTaskListRequest(name: ${_this.name}, description: ${_this.description}, visualThemeId: ${_this.visualThemeId})';
  }
}

/// @nodoc
abstract mixin class $UpdateTaskListRequestCopyWith<$Res> {
  factory $UpdateTaskListRequestCopyWith(UpdateTaskListRequest value,
          $Res Function(UpdateTaskListRequest) _then) =
      _$UpdateTaskListRequestCopyWithImpl;
  @useResult
  $Res call({String? name, String? description, int? visualThemeId});
}

/// @nodoc
class _$UpdateTaskListRequestCopyWithImpl<$Res>
    implements $UpdateTaskListRequestCopyWith<$Res> {
  _$UpdateTaskListRequestCopyWithImpl(this._self, this._then);

  final UpdateTaskListRequest _self;
  final $Res Function(UpdateTaskListRequest) _then;

  /// Create a copy of UpdateTaskListRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? description = freezed,
    Object? visualThemeId = freezed,
  }) {
    return _then(UpdateTaskListRequest(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      visualThemeId: freezed == visualThemeId
          ? _self.visualThemeId
          : visualThemeId // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// Adds pattern-matching-related methods to [UpdateTaskListRequest].
extension UpdateTaskListRequestPatterns on UpdateTaskListRequest {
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
    TResult Function(_UpdateTaskListRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskListRequest() when $default != null:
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
    TResult Function(_UpdateTaskListRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskListRequest():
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
    TResult? Function(_UpdateTaskListRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskListRequest() when $default != null:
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
    TResult Function(String? name, String? description, int? visualThemeId)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskListRequest() when $default != null:
        return $default(_that.name, _that.description, _that.visualThemeId);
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
    TResult Function(String? name, String? description, int? visualThemeId)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskListRequest():
        return $default(_that.name, _that.description, _that.visualThemeId);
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
    TResult? Function(String? name, String? description, int? visualThemeId)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskListRequest() when $default != null:
        return $default(_that.name, _that.description, _that.visualThemeId);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _UpdateTaskListRequest implements UpdateTaskListRequest {
  const _UpdateTaskListRequest(
      {this.name, this.description, this.visualThemeId});
  factory _UpdateTaskListRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateTaskListRequestFromJson(json);

  @override
  final String? name;
  @override
  final String? description;
  @override
  final int? visualThemeId;

  /// Create a copy of UpdateTaskListRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UpdateTaskListRequestCopyWith<_UpdateTaskListRequest> get copyWith =>
      __$UpdateTaskListRequestCopyWithImpl<_UpdateTaskListRequest>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$UpdateTaskListRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _UpdateTaskListRequest &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.visualThemeId, visualThemeId) ||
                other.visualThemeId == visualThemeId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, name, description, visualThemeId);
  }

  @override
  String toString() {
    return 'UpdateTaskListRequest(name: $name, description: $description, visualThemeId: $visualThemeId)';
  }
}

/// @nodoc
abstract mixin class _$UpdateTaskListRequestCopyWith<$Res>
    implements $UpdateTaskListRequestCopyWith<$Res> {
  factory _$UpdateTaskListRequestCopyWith(_UpdateTaskListRequest value,
          $Res Function(_UpdateTaskListRequest) _then) =
      __$UpdateTaskListRequestCopyWithImpl;
  @override
  @useResult
  $Res call({String? name, String? description, int? visualThemeId});
}

/// @nodoc
class __$UpdateTaskListRequestCopyWithImpl<$Res>
    implements _$UpdateTaskListRequestCopyWith<$Res> {
  __$UpdateTaskListRequestCopyWithImpl(this._self, this._then);

  final _UpdateTaskListRequest _self;
  final $Res Function(_UpdateTaskListRequest) _then;

  /// Create a copy of UpdateTaskListRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? description = freezed,
    Object? visualThemeId = freezed,
  }) {
    return _then(_UpdateTaskListRequest(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      visualThemeId: freezed == visualThemeId
          ? _self.visualThemeId
          : visualThemeId // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

// dart format on
