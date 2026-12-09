// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invitation.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$InvitationResponse {
  int get id;
  int get taskListId;
  String get taskListName;
  String get emailAddress;
  int get initiatedByUserId;
  String get initiatedByUserName;
  InvitationState get currentState;
  DateTime get currentStateDate;

  /// Create a copy of InvitationResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $InvitationResponseCopyWith<InvitationResponse> get copyWith =>
      _$InvitationResponseCopyWithImpl<InvitationResponse>(
          this as InvitationResponse, _$identity);

  /// Serializes this InvitationResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as InvitationResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is InvitationResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.taskListId, _this.taskListId) ||
                other.taskListId == _this.taskListId) &&
            (identical(other.taskListName, _this.taskListName) ||
                other.taskListName == _this.taskListName) &&
            (identical(other.emailAddress, _this.emailAddress) ||
                other.emailAddress == _this.emailAddress) &&
            (identical(other.initiatedByUserId, _this.initiatedByUserId) ||
                other.initiatedByUserId == _this.initiatedByUserId) &&
            (identical(other.initiatedByUserName, _this.initiatedByUserName) ||
                other.initiatedByUserName == _this.initiatedByUserName) &&
            (identical(other.currentState, _this.currentState) ||
                other.currentState == _this.currentState) &&
            (identical(other.currentStateDate, _this.currentStateDate) ||
                other.currentStateDate == _this.currentStateDate));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as InvitationResponse;
    return Object.hash(
        runtimeType,
        _this.id,
        _this.taskListId,
        _this.taskListName,
        _this.emailAddress,
        _this.initiatedByUserId,
        _this.initiatedByUserName,
        _this.currentState,
        _this.currentStateDate);
  }

  @override
  String toString() {
    final _this = this as InvitationResponse;
    return 'InvitationResponse(id: ${_this.id}, taskListId: ${_this.taskListId}, taskListName: ${_this.taskListName}, emailAddress: ${_this.emailAddress}, initiatedByUserId: ${_this.initiatedByUserId}, initiatedByUserName: ${_this.initiatedByUserName}, currentState: ${_this.currentState}, currentStateDate: ${_this.currentStateDate})';
  }
}

/// @nodoc
abstract mixin class $InvitationResponseCopyWith<$Res> {
  factory $InvitationResponseCopyWith(
          InvitationResponse value, $Res Function(InvitationResponse) _then) =
      _$InvitationResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id,
      int taskListId,
      String taskListName,
      String emailAddress,
      int initiatedByUserId,
      String initiatedByUserName,
      InvitationState currentState,
      DateTime currentStateDate});
}

/// @nodoc
class _$InvitationResponseCopyWithImpl<$Res>
    implements $InvitationResponseCopyWith<$Res> {
  _$InvitationResponseCopyWithImpl(this._self, this._then);

  final InvitationResponse _self;
  final $Res Function(InvitationResponse) _then;

  /// Create a copy of InvitationResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? taskListId = null,
    Object? taskListName = null,
    Object? emailAddress = null,
    Object? initiatedByUserId = null,
    Object? initiatedByUserName = null,
    Object? currentState = null,
    Object? currentStateDate = null,
  }) {
    return _then(InvitationResponse(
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
      emailAddress: null == emailAddress
          ? _self.emailAddress
          : emailAddress // ignore: cast_nullable_to_non_nullable
              as String,
      initiatedByUserId: null == initiatedByUserId
          ? _self.initiatedByUserId
          : initiatedByUserId // ignore: cast_nullable_to_non_nullable
              as int,
      initiatedByUserName: null == initiatedByUserName
          ? _self.initiatedByUserName
          : initiatedByUserName // ignore: cast_nullable_to_non_nullable
              as String,
      currentState: null == currentState
          ? _self.currentState
          : currentState // ignore: cast_nullable_to_non_nullable
              as InvitationState,
      currentStateDate: null == currentStateDate
          ? _self.currentStateDate
          : currentStateDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// Adds pattern-matching-related methods to [InvitationResponse].
extension InvitationResponsePatterns on InvitationResponse {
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
    TResult Function(_InvitationResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _InvitationResponse() when $default != null:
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
    TResult Function(_InvitationResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _InvitationResponse():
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
    TResult? Function(_InvitationResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _InvitationResponse() when $default != null:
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
            String emailAddress,
            int initiatedByUserId,
            String initiatedByUserName,
            InvitationState currentState,
            DateTime currentStateDate)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _InvitationResponse() when $default != null:
        return $default(
            _that.id,
            _that.taskListId,
            _that.taskListName,
            _that.emailAddress,
            _that.initiatedByUserId,
            _that.initiatedByUserName,
            _that.currentState,
            _that.currentStateDate);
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
            String emailAddress,
            int initiatedByUserId,
            String initiatedByUserName,
            InvitationState currentState,
            DateTime currentStateDate)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _InvitationResponse():
        return $default(
            _that.id,
            _that.taskListId,
            _that.taskListName,
            _that.emailAddress,
            _that.initiatedByUserId,
            _that.initiatedByUserName,
            _that.currentState,
            _that.currentStateDate);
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
            String emailAddress,
            int initiatedByUserId,
            String initiatedByUserName,
            InvitationState currentState,
            DateTime currentStateDate)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _InvitationResponse() when $default != null:
        return $default(
            _that.id,
            _that.taskListId,
            _that.taskListName,
            _that.emailAddress,
            _that.initiatedByUserId,
            _that.initiatedByUserName,
            _that.currentState,
            _that.currentStateDate);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _InvitationResponse implements InvitationResponse {
  const _InvitationResponse(
      {required this.id,
      required this.taskListId,
      required this.taskListName,
      required this.emailAddress,
      required this.initiatedByUserId,
      required this.initiatedByUserName,
      required this.currentState,
      required this.currentStateDate});
  factory _InvitationResponse.fromJson(Map<String, dynamic> json) =>
      _$InvitationResponseFromJson(json);

  @override
  final int id;
  @override
  final int taskListId;
  @override
  final String taskListName;
  @override
  final String emailAddress;
  @override
  final int initiatedByUserId;
  @override
  final String initiatedByUserName;
  @override
  final InvitationState currentState;
  @override
  final DateTime currentStateDate;

  /// Create a copy of InvitationResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$InvitationResponseCopyWith<_InvitationResponse> get copyWith =>
      __$InvitationResponseCopyWithImpl<_InvitationResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$InvitationResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _InvitationResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.taskListId, taskListId) ||
                other.taskListId == taskListId) &&
            (identical(other.taskListName, taskListName) ||
                other.taskListName == taskListName) &&
            (identical(other.emailAddress, emailAddress) ||
                other.emailAddress == emailAddress) &&
            (identical(other.initiatedByUserId, initiatedByUserId) ||
                other.initiatedByUserId == initiatedByUserId) &&
            (identical(other.initiatedByUserName, initiatedByUserName) ||
                other.initiatedByUserName == initiatedByUserName) &&
            (identical(other.currentState, currentState) ||
                other.currentState == currentState) &&
            (identical(other.currentStateDate, currentStateDate) ||
                other.currentStateDate == currentStateDate));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, id, taskListId, taskListName, emailAddress,
        initiatedByUserId, initiatedByUserName, currentState, currentStateDate);
  }

  @override
  String toString() {
    return 'InvitationResponse(id: $id, taskListId: $taskListId, taskListName: $taskListName, emailAddress: $emailAddress, initiatedByUserId: $initiatedByUserId, initiatedByUserName: $initiatedByUserName, currentState: $currentState, currentStateDate: $currentStateDate)';
  }
}

/// @nodoc
abstract mixin class _$InvitationResponseCopyWith<$Res>
    implements $InvitationResponseCopyWith<$Res> {
  factory _$InvitationResponseCopyWith(
          _InvitationResponse value, $Res Function(_InvitationResponse) _then) =
      __$InvitationResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id,
      int taskListId,
      String taskListName,
      String emailAddress,
      int initiatedByUserId,
      String initiatedByUserName,
      InvitationState currentState,
      DateTime currentStateDate});
}

/// @nodoc
class __$InvitationResponseCopyWithImpl<$Res>
    implements _$InvitationResponseCopyWith<$Res> {
  __$InvitationResponseCopyWithImpl(this._self, this._then);

  final _InvitationResponse _self;
  final $Res Function(_InvitationResponse) _then;

  /// Create a copy of InvitationResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? taskListId = null,
    Object? taskListName = null,
    Object? emailAddress = null,
    Object? initiatedByUserId = null,
    Object? initiatedByUserName = null,
    Object? currentState = null,
    Object? currentStateDate = null,
  }) {
    return _then(_InvitationResponse(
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
      emailAddress: null == emailAddress
          ? _self.emailAddress
          : emailAddress // ignore: cast_nullable_to_non_nullable
              as String,
      initiatedByUserId: null == initiatedByUserId
          ? _self.initiatedByUserId
          : initiatedByUserId // ignore: cast_nullable_to_non_nullable
              as int,
      initiatedByUserName: null == initiatedByUserName
          ? _self.initiatedByUserName
          : initiatedByUserName // ignore: cast_nullable_to_non_nullable
              as String,
      currentState: null == currentState
          ? _self.currentState
          : currentState // ignore: cast_nullable_to_non_nullable
              as InvitationState,
      currentStateDate: null == currentStateDate
          ? _self.currentStateDate
          : currentStateDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
mixin _$CreateInvitationRequest {
  int get taskListId;
  String get emailAddress;

  /// Create a copy of CreateInvitationRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $CreateInvitationRequestCopyWith<CreateInvitationRequest> get copyWith =>
      _$CreateInvitationRequestCopyWithImpl<CreateInvitationRequest>(
          this as CreateInvitationRequest, _$identity);

  /// Serializes this CreateInvitationRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as CreateInvitationRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is CreateInvitationRequest &&
            (identical(other.taskListId, _this.taskListId) ||
                other.taskListId == _this.taskListId) &&
            (identical(other.emailAddress, _this.emailAddress) ||
                other.emailAddress == _this.emailAddress));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as CreateInvitationRequest;
    return Object.hash(runtimeType, _this.taskListId, _this.emailAddress);
  }

  @override
  String toString() {
    final _this = this as CreateInvitationRequest;
    return 'CreateInvitationRequest(taskListId: ${_this.taskListId}, emailAddress: ${_this.emailAddress})';
  }
}

/// @nodoc
abstract mixin class $CreateInvitationRequestCopyWith<$Res> {
  factory $CreateInvitationRequestCopyWith(CreateInvitationRequest value,
          $Res Function(CreateInvitationRequest) _then) =
      _$CreateInvitationRequestCopyWithImpl;
  @useResult
  $Res call({int taskListId, String emailAddress});
}

/// @nodoc
class _$CreateInvitationRequestCopyWithImpl<$Res>
    implements $CreateInvitationRequestCopyWith<$Res> {
  _$CreateInvitationRequestCopyWithImpl(this._self, this._then);

  final CreateInvitationRequest _self;
  final $Res Function(CreateInvitationRequest) _then;

  /// Create a copy of CreateInvitationRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? taskListId = null,
    Object? emailAddress = null,
  }) {
    return _then(CreateInvitationRequest(
      taskListId: null == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int,
      emailAddress: null == emailAddress
          ? _self.emailAddress
          : emailAddress // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// Adds pattern-matching-related methods to [CreateInvitationRequest].
extension CreateInvitationRequestPatterns on CreateInvitationRequest {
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
    TResult Function(_CreateInvitationRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CreateInvitationRequest() when $default != null:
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
    TResult Function(_CreateInvitationRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateInvitationRequest():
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
    TResult? Function(_CreateInvitationRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateInvitationRequest() when $default != null:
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
    TResult Function(int taskListId, String emailAddress)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CreateInvitationRequest() when $default != null:
        return $default(_that.taskListId, _that.emailAddress);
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
    TResult Function(int taskListId, String emailAddress) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateInvitationRequest():
        return $default(_that.taskListId, _that.emailAddress);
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
    TResult? Function(int taskListId, String emailAddress)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateInvitationRequest() when $default != null:
        return $default(_that.taskListId, _that.emailAddress);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _CreateInvitationRequest implements CreateInvitationRequest {
  const _CreateInvitationRequest(
      {required this.taskListId, required this.emailAddress});
  factory _CreateInvitationRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateInvitationRequestFromJson(json);

  @override
  final int taskListId;
  @override
  final String emailAddress;

  /// Create a copy of CreateInvitationRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$CreateInvitationRequestCopyWith<_CreateInvitationRequest> get copyWith =>
      __$CreateInvitationRequestCopyWithImpl<_CreateInvitationRequest>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$CreateInvitationRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _CreateInvitationRequest &&
            (identical(other.taskListId, taskListId) ||
                other.taskListId == taskListId) &&
            (identical(other.emailAddress, emailAddress) ||
                other.emailAddress == emailAddress));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, taskListId, emailAddress);
  }

  @override
  String toString() {
    return 'CreateInvitationRequest(taskListId: $taskListId, emailAddress: $emailAddress)';
  }
}

/// @nodoc
abstract mixin class _$CreateInvitationRequestCopyWith<$Res>
    implements $CreateInvitationRequestCopyWith<$Res> {
  factory _$CreateInvitationRequestCopyWith(_CreateInvitationRequest value,
          $Res Function(_CreateInvitationRequest) _then) =
      __$CreateInvitationRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int taskListId, String emailAddress});
}

/// @nodoc
class __$CreateInvitationRequestCopyWithImpl<$Res>
    implements _$CreateInvitationRequestCopyWith<$Res> {
  __$CreateInvitationRequestCopyWithImpl(this._self, this._then);

  final _CreateInvitationRequest _self;
  final $Res Function(_CreateInvitationRequest) _then;

  /// Create a copy of CreateInvitationRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? taskListId = null,
    Object? emailAddress = null,
  }) {
    return _then(_CreateInvitationRequest(
      taskListId: null == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int,
      emailAddress: null == emailAddress
          ? _self.emailAddress
          : emailAddress // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

// dart format on
