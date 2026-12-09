// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'task_responsible.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TaskResponsibleResponse {
  /// TaskResponsible entitetens unikke ID.
  int get id;

  /// Brugerens unikke ID.
  int get userId;

  /// Brugerens visningsnavn.
  String get userName;

  /// Brugerens email-adresse.
  String get userEmail;

  /// Placering i rotationsrækkefølgen (0-baseret).
  int get sortOrder;

  /// Create a copy of TaskResponsibleResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TaskResponsibleResponseCopyWith<TaskResponsibleResponse> get copyWith =>
      _$TaskResponsibleResponseCopyWithImpl<TaskResponsibleResponse>(
          this as TaskResponsibleResponse, _$identity);

  /// Serializes this TaskResponsibleResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as TaskResponsibleResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TaskResponsibleResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.userName, _this.userName) ||
                other.userName == _this.userName) &&
            (identical(other.userEmail, _this.userEmail) ||
                other.userEmail == _this.userEmail) &&
            (identical(other.sortOrder, _this.sortOrder) ||
                other.sortOrder == _this.sortOrder));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as TaskResponsibleResponse;
    return Object.hash(runtimeType, _this.id, _this.userId, _this.userName,
        _this.userEmail, _this.sortOrder);
  }

  @override
  String toString() {
    final _this = this as TaskResponsibleResponse;
    return 'TaskResponsibleResponse(id: ${_this.id}, userId: ${_this.userId}, userName: ${_this.userName}, userEmail: ${_this.userEmail}, sortOrder: ${_this.sortOrder})';
  }
}

/// @nodoc
abstract mixin class $TaskResponsibleResponseCopyWith<$Res> {
  factory $TaskResponsibleResponseCopyWith(TaskResponsibleResponse value,
          $Res Function(TaskResponsibleResponse) _then) =
      _$TaskResponsibleResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id, int userId, String userName, String userEmail, int sortOrder});
}

/// @nodoc
class _$TaskResponsibleResponseCopyWithImpl<$Res>
    implements $TaskResponsibleResponseCopyWith<$Res> {
  _$TaskResponsibleResponseCopyWithImpl(this._self, this._then);

  final TaskResponsibleResponse _self;
  final $Res Function(TaskResponsibleResponse) _then;

  /// Create a copy of TaskResponsibleResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? userName = null,
    Object? userEmail = null,
    Object? sortOrder = null,
  }) {
    return _then(TaskResponsibleResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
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
      sortOrder: null == sortOrder
          ? _self.sortOrder
          : sortOrder // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// Adds pattern-matching-related methods to [TaskResponsibleResponse].
extension TaskResponsibleResponsePatterns on TaskResponsibleResponse {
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
    TResult Function(_TaskResponsibleResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleResponse() when $default != null:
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
    TResult Function(_TaskResponsibleResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleResponse():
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
    TResult? Function(_TaskResponsibleResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleResponse() when $default != null:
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
    TResult Function(int id, int userId, String userName, String userEmail,
            int sortOrder)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleResponse() when $default != null:
        return $default(_that.id, _that.userId, _that.userName, _that.userEmail,
            _that.sortOrder);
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
    TResult Function(int id, int userId, String userName, String userEmail,
            int sortOrder)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleResponse():
        return $default(_that.id, _that.userId, _that.userName, _that.userEmail,
            _that.sortOrder);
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
    TResult? Function(int id, int userId, String userName, String userEmail,
            int sortOrder)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleResponse() when $default != null:
        return $default(_that.id, _that.userId, _that.userName, _that.userEmail,
            _that.sortOrder);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TaskResponsibleResponse implements TaskResponsibleResponse {
  const _TaskResponsibleResponse(
      {required this.id,
      required this.userId,
      required this.userName,
      required this.userEmail,
      required this.sortOrder});
  factory _TaskResponsibleResponse.fromJson(Map<String, dynamic> json) =>
      _$TaskResponsibleResponseFromJson(json);

  /// TaskResponsible entitetens unikke ID.
  @override
  final int id;

  /// Brugerens unikke ID.
  @override
  final int userId;

  /// Brugerens visningsnavn.
  @override
  final String userName;

  /// Brugerens email-adresse.
  @override
  final String userEmail;

  /// Placering i rotationsrækkefølgen (0-baseret).
  @override
  final int sortOrder;

  /// Create a copy of TaskResponsibleResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TaskResponsibleResponseCopyWith<_TaskResponsibleResponse> get copyWith =>
      __$TaskResponsibleResponseCopyWithImpl<_TaskResponsibleResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TaskResponsibleResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TaskResponsibleResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.userName, userName) ||
                other.userName == userName) &&
            (identical(other.userEmail, userEmail) ||
                other.userEmail == userEmail) &&
            (identical(other.sortOrder, sortOrder) ||
                other.sortOrder == sortOrder));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, id, userId, userName, userEmail, sortOrder);
  }

  @override
  String toString() {
    return 'TaskResponsibleResponse(id: $id, userId: $userId, userName: $userName, userEmail: $userEmail, sortOrder: $sortOrder)';
  }
}

/// @nodoc
abstract mixin class _$TaskResponsibleResponseCopyWith<$Res>
    implements $TaskResponsibleResponseCopyWith<$Res> {
  factory _$TaskResponsibleResponseCopyWith(_TaskResponsibleResponse value,
          $Res Function(_TaskResponsibleResponse) _then) =
      __$TaskResponsibleResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id, int userId, String userName, String userEmail, int sortOrder});
}

/// @nodoc
class __$TaskResponsibleResponseCopyWithImpl<$Res>
    implements _$TaskResponsibleResponseCopyWith<$Res> {
  __$TaskResponsibleResponseCopyWithImpl(this._self, this._then);

  final _TaskResponsibleResponse _self;
  final $Res Function(_TaskResponsibleResponse) _then;

  /// Create a copy of TaskResponsibleResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? userName = null,
    Object? userEmail = null,
    Object? sortOrder = null,
  }) {
    return _then(_TaskResponsibleResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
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
      sortOrder: null == sortOrder
          ? _self.sortOrder
          : sortOrder // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc
mixin _$TaskResponsibleConfigResponse {
  /// Konfigurationens unikke ID.
  int get id;

  /// ID på den tilknyttede task.
  int get taskId;

  /// Strategi for tildeling af ansvarlige.
  ResponsibleStrategy get strategy;

  /// Nuværende rotationsindex ved ROUND_ROBIN strategi.
  int? get currentRotationIndex;

  /// Liste af ansvarlige brugere i rotationsrækkefølge.
  List<TaskResponsibleResponse> get responsibles;

  /// Create a copy of TaskResponsibleConfigResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TaskResponsibleConfigResponseCopyWith<TaskResponsibleConfigResponse>
      get copyWith => _$TaskResponsibleConfigResponseCopyWithImpl<
              TaskResponsibleConfigResponse>(
          this as TaskResponsibleConfigResponse, _$identity);

  /// Serializes this TaskResponsibleConfigResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as TaskResponsibleConfigResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TaskResponsibleConfigResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.taskId, _this.taskId) ||
                other.taskId == _this.taskId) &&
            (identical(other.strategy, _this.strategy) ||
                other.strategy == _this.strategy) &&
            (identical(
                    other.currentRotationIndex, _this.currentRotationIndex) ||
                other.currentRotationIndex == _this.currentRotationIndex) &&
            const DeepCollectionEquality()
                .equals(other.responsibles, _this.responsibles));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as TaskResponsibleConfigResponse;
    return Object.hash(
        runtimeType,
        _this.id,
        _this.taskId,
        _this.strategy,
        _this.currentRotationIndex,
        const DeepCollectionEquality().hash(_this.responsibles));
  }

  @override
  String toString() {
    final _this = this as TaskResponsibleConfigResponse;
    return 'TaskResponsibleConfigResponse(id: ${_this.id}, taskId: ${_this.taskId}, strategy: ${_this.strategy}, currentRotationIndex: ${_this.currentRotationIndex}, responsibles: ${_this.responsibles})';
  }
}

/// @nodoc
abstract mixin class $TaskResponsibleConfigResponseCopyWith<$Res> {
  factory $TaskResponsibleConfigResponseCopyWith(
          TaskResponsibleConfigResponse value,
          $Res Function(TaskResponsibleConfigResponse) _then) =
      _$TaskResponsibleConfigResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id,
      int taskId,
      ResponsibleStrategy strategy,
      int? currentRotationIndex,
      List<TaskResponsibleResponse> responsibles});
}

/// @nodoc
class _$TaskResponsibleConfigResponseCopyWithImpl<$Res>
    implements $TaskResponsibleConfigResponseCopyWith<$Res> {
  _$TaskResponsibleConfigResponseCopyWithImpl(this._self, this._then);

  final TaskResponsibleConfigResponse _self;
  final $Res Function(TaskResponsibleConfigResponse) _then;

  /// Create a copy of TaskResponsibleConfigResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? taskId = null,
    Object? strategy = null,
    Object? currentRotationIndex = freezed,
    Object? responsibles = null,
  }) {
    return _then(TaskResponsibleConfigResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      taskId: null == taskId
          ? _self.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as int,
      strategy: null == strategy
          ? _self.strategy
          : strategy // ignore: cast_nullable_to_non_nullable
              as ResponsibleStrategy,
      currentRotationIndex: freezed == currentRotationIndex
          ? _self.currentRotationIndex
          : currentRotationIndex // ignore: cast_nullable_to_non_nullable
              as int?,
      responsibles: null == responsibles
          ? _self.responsibles
          : responsibles // ignore: cast_nullable_to_non_nullable
              as List<TaskResponsibleResponse>,
    ));
  }
}

/// Adds pattern-matching-related methods to [TaskResponsibleConfigResponse].
extension TaskResponsibleConfigResponsePatterns
    on TaskResponsibleConfigResponse {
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
    TResult Function(_TaskResponsibleConfigResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigResponse() when $default != null:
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
    TResult Function(_TaskResponsibleConfigResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigResponse():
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
    TResult? Function(_TaskResponsibleConfigResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigResponse() when $default != null:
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
            ResponsibleStrategy strategy,
            int? currentRotationIndex,
            List<TaskResponsibleResponse> responsibles)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigResponse() when $default != null:
        return $default(_that.id, _that.taskId, _that.strategy,
            _that.currentRotationIndex, _that.responsibles);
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
            ResponsibleStrategy strategy,
            int? currentRotationIndex,
            List<TaskResponsibleResponse> responsibles)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigResponse():
        return $default(_that.id, _that.taskId, _that.strategy,
            _that.currentRotationIndex, _that.responsibles);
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
            ResponsibleStrategy strategy,
            int? currentRotationIndex,
            List<TaskResponsibleResponse> responsibles)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigResponse() when $default != null:
        return $default(_that.id, _that.taskId, _that.strategy,
            _that.currentRotationIndex, _that.responsibles);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TaskResponsibleConfigResponse implements TaskResponsibleConfigResponse {
  const _TaskResponsibleConfigResponse(
      {required this.id,
      required this.taskId,
      required this.strategy,
      this.currentRotationIndex,
      List<TaskResponsibleResponse> responsibles = const []})
      : _responsibles = responsibles;
  factory _TaskResponsibleConfigResponse.fromJson(Map<String, dynamic> json) =>
      _$TaskResponsibleConfigResponseFromJson(json);

  /// Konfigurationens unikke ID.
  @override
  final int id;

  /// ID på den tilknyttede task.
  @override
  final int taskId;

  /// Strategi for tildeling af ansvarlige.
  @override
  final ResponsibleStrategy strategy;

  /// Nuværende rotationsindex ved ROUND_ROBIN strategi.
  @override
  final int? currentRotationIndex;

  /// Liste af ansvarlige brugere i rotationsrækkefølge.
  final List<TaskResponsibleResponse> _responsibles;

  /// Liste af ansvarlige brugere i rotationsrækkefølge.
  @override
  @JsonKey()
  List<TaskResponsibleResponse> get responsibles {
    if (_responsibles is EqualUnmodifiableListView) return _responsibles;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_responsibles);
  }

  /// Create a copy of TaskResponsibleConfigResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TaskResponsibleConfigResponseCopyWith<_TaskResponsibleConfigResponse>
      get copyWith => __$TaskResponsibleConfigResponseCopyWithImpl<
          _TaskResponsibleConfigResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TaskResponsibleConfigResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TaskResponsibleConfigResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.taskId, taskId) || other.taskId == taskId) &&
            (identical(other.strategy, strategy) ||
                other.strategy == strategy) &&
            (identical(other.currentRotationIndex, currentRotationIndex) ||
                other.currentRotationIndex == currentRotationIndex) &&
            const DeepCollectionEquality()
                .equals(other.responsibles, _responsibles));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, id, taskId, strategy, currentRotationIndex,
        const DeepCollectionEquality().hash(_responsibles));
  }

  @override
  String toString() {
    return 'TaskResponsibleConfigResponse(id: $id, taskId: $taskId, strategy: $strategy, currentRotationIndex: $currentRotationIndex, responsibles: $responsibles)';
  }
}

/// @nodoc
abstract mixin class _$TaskResponsibleConfigResponseCopyWith<$Res>
    implements $TaskResponsibleConfigResponseCopyWith<$Res> {
  factory _$TaskResponsibleConfigResponseCopyWith(
          _TaskResponsibleConfigResponse value,
          $Res Function(_TaskResponsibleConfigResponse) _then) =
      __$TaskResponsibleConfigResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id,
      int taskId,
      ResponsibleStrategy strategy,
      int? currentRotationIndex,
      List<TaskResponsibleResponse> responsibles});
}

/// @nodoc
class __$TaskResponsibleConfigResponseCopyWithImpl<$Res>
    implements _$TaskResponsibleConfigResponseCopyWith<$Res> {
  __$TaskResponsibleConfigResponseCopyWithImpl(this._self, this._then);

  final _TaskResponsibleConfigResponse _self;
  final $Res Function(_TaskResponsibleConfigResponse) _then;

  /// Create a copy of TaskResponsibleConfigResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? taskId = null,
    Object? strategy = null,
    Object? currentRotationIndex = freezed,
    Object? responsibles = null,
  }) {
    return _then(_TaskResponsibleConfigResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      taskId: null == taskId
          ? _self.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as int,
      strategy: null == strategy
          ? _self.strategy
          : strategy // ignore: cast_nullable_to_non_nullable
              as ResponsibleStrategy,
      currentRotationIndex: freezed == currentRotationIndex
          ? _self.currentRotationIndex
          : currentRotationIndex // ignore: cast_nullable_to_non_nullable
              as int?,
      responsibles: null == responsibles
          ? _self._responsibles
          : responsibles // ignore: cast_nullable_to_non_nullable
              as List<TaskResponsibleResponse>,
    ));
  }
}

/// @nodoc
mixin _$TaskResponsibleConfigRequest {
  /// Strategi for tildeling af ansvarlige.
  ResponsibleStrategy get strategy;

  /// Liste af bruger-IDs der er ansvarlige for opgaven.
  /// Rækkefølgen afgør rotationsordenen ved ROUND_ROBIN strategi.
  List<int> get responsibleUserIds;

  /// Create a copy of TaskResponsibleConfigRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TaskResponsibleConfigRequestCopyWith<TaskResponsibleConfigRequest>
      get copyWith => _$TaskResponsibleConfigRequestCopyWithImpl<
              TaskResponsibleConfigRequest>(
          this as TaskResponsibleConfigRequest, _$identity);

  /// Serializes this TaskResponsibleConfigRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as TaskResponsibleConfigRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TaskResponsibleConfigRequest &&
            (identical(other.strategy, _this.strategy) ||
                other.strategy == _this.strategy) &&
            const DeepCollectionEquality()
                .equals(other.responsibleUserIds, _this.responsibleUserIds));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as TaskResponsibleConfigRequest;
    return Object.hash(runtimeType, _this.strategy,
        const DeepCollectionEquality().hash(_this.responsibleUserIds));
  }

  @override
  String toString() {
    final _this = this as TaskResponsibleConfigRequest;
    return 'TaskResponsibleConfigRequest(strategy: ${_this.strategy}, responsibleUserIds: ${_this.responsibleUserIds})';
  }
}

/// @nodoc
abstract mixin class $TaskResponsibleConfigRequestCopyWith<$Res> {
  factory $TaskResponsibleConfigRequestCopyWith(
          TaskResponsibleConfigRequest value,
          $Res Function(TaskResponsibleConfigRequest) _then) =
      _$TaskResponsibleConfigRequestCopyWithImpl;
  @useResult
  $Res call({ResponsibleStrategy strategy, List<int> responsibleUserIds});
}

/// @nodoc
class _$TaskResponsibleConfigRequestCopyWithImpl<$Res>
    implements $TaskResponsibleConfigRequestCopyWith<$Res> {
  _$TaskResponsibleConfigRequestCopyWithImpl(this._self, this._then);

  final TaskResponsibleConfigRequest _self;
  final $Res Function(TaskResponsibleConfigRequest) _then;

  /// Create a copy of TaskResponsibleConfigRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? strategy = null,
    Object? responsibleUserIds = null,
  }) {
    return _then(TaskResponsibleConfigRequest(
      strategy: null == strategy
          ? _self.strategy
          : strategy // ignore: cast_nullable_to_non_nullable
              as ResponsibleStrategy,
      responsibleUserIds: null == responsibleUserIds
          ? _self.responsibleUserIds
          : responsibleUserIds // ignore: cast_nullable_to_non_nullable
              as List<int>,
    ));
  }
}

/// Adds pattern-matching-related methods to [TaskResponsibleConfigRequest].
extension TaskResponsibleConfigRequestPatterns on TaskResponsibleConfigRequest {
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
    TResult Function(_TaskResponsibleConfigRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigRequest() when $default != null:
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
    TResult Function(_TaskResponsibleConfigRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigRequest():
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
    TResult? Function(_TaskResponsibleConfigRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigRequest() when $default != null:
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
            ResponsibleStrategy strategy, List<int> responsibleUserIds)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigRequest() when $default != null:
        return $default(_that.strategy, _that.responsibleUserIds);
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
    TResult Function(ResponsibleStrategy strategy, List<int> responsibleUserIds)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigRequest():
        return $default(_that.strategy, _that.responsibleUserIds);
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
            ResponsibleStrategy strategy, List<int> responsibleUserIds)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponsibleConfigRequest() when $default != null:
        return $default(_that.strategy, _that.responsibleUserIds);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TaskResponsibleConfigRequest implements TaskResponsibleConfigRequest {
  const _TaskResponsibleConfigRequest(
      {required this.strategy, List<int> responsibleUserIds = const []})
      : _responsibleUserIds = responsibleUserIds;
  factory _TaskResponsibleConfigRequest.fromJson(Map<String, dynamic> json) =>
      _$TaskResponsibleConfigRequestFromJson(json);

  /// Strategi for tildeling af ansvarlige.
  @override
  final ResponsibleStrategy strategy;

  /// Liste af bruger-IDs der er ansvarlige for opgaven.
  /// Rækkefølgen afgør rotationsordenen ved ROUND_ROBIN strategi.
  final List<int> _responsibleUserIds;

  /// Liste af bruger-IDs der er ansvarlige for opgaven.
  /// Rækkefølgen afgør rotationsordenen ved ROUND_ROBIN strategi.
  @override
  @JsonKey()
  List<int> get responsibleUserIds {
    if (_responsibleUserIds is EqualUnmodifiableListView)
      return _responsibleUserIds;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_responsibleUserIds);
  }

  /// Create a copy of TaskResponsibleConfigRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TaskResponsibleConfigRequestCopyWith<_TaskResponsibleConfigRequest>
      get copyWith => __$TaskResponsibleConfigRequestCopyWithImpl<
          _TaskResponsibleConfigRequest>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TaskResponsibleConfigRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TaskResponsibleConfigRequest &&
            (identical(other.strategy, strategy) ||
                other.strategy == strategy) &&
            const DeepCollectionEquality()
                .equals(other.responsibleUserIds, _responsibleUserIds));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, strategy,
        const DeepCollectionEquality().hash(_responsibleUserIds));
  }

  @override
  String toString() {
    return 'TaskResponsibleConfigRequest(strategy: $strategy, responsibleUserIds: $responsibleUserIds)';
  }
}

/// @nodoc
abstract mixin class _$TaskResponsibleConfigRequestCopyWith<$Res>
    implements $TaskResponsibleConfigRequestCopyWith<$Res> {
  factory _$TaskResponsibleConfigRequestCopyWith(
          _TaskResponsibleConfigRequest value,
          $Res Function(_TaskResponsibleConfigRequest) _then) =
      __$TaskResponsibleConfigRequestCopyWithImpl;
  @override
  @useResult
  $Res call({ResponsibleStrategy strategy, List<int> responsibleUserIds});
}

/// @nodoc
class __$TaskResponsibleConfigRequestCopyWithImpl<$Res>
    implements _$TaskResponsibleConfigRequestCopyWith<$Res> {
  __$TaskResponsibleConfigRequestCopyWithImpl(this._self, this._then);

  final _TaskResponsibleConfigRequest _self;
  final $Res Function(_TaskResponsibleConfigRequest) _then;

  /// Create a copy of TaskResponsibleConfigRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? strategy = null,
    Object? responsibleUserIds = null,
  }) {
    return _then(_TaskResponsibleConfigRequest(
      strategy: null == strategy
          ? _self.strategy
          : strategy // ignore: cast_nullable_to_non_nullable
              as ResponsibleStrategy,
      responsibleUserIds: null == responsibleUserIds
          ? _self._responsibleUserIds
          : responsibleUserIds // ignore: cast_nullable_to_non_nullable
              as List<int>,
    ));
  }
}

// dart format on
