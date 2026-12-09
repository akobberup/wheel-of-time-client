// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'vacation_period.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$VacationPeriodResponse {
  int get id;
  int get userId;
  String get name;
  DateTime get startDate;
  DateTime get endDate;

  /// Create a copy of VacationPeriodResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $VacationPeriodResponseCopyWith<VacationPeriodResponse> get copyWith =>
      _$VacationPeriodResponseCopyWithImpl<VacationPeriodResponse>(
          this as VacationPeriodResponse, _$identity);

  /// Serializes this VacationPeriodResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as VacationPeriodResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is VacationPeriodResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.startDate, _this.startDate) ||
                other.startDate == _this.startDate) &&
            (identical(other.endDate, _this.endDate) ||
                other.endDate == _this.endDate));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as VacationPeriodResponse;
    return Object.hash(runtimeType, _this.id, _this.userId, _this.name,
        _this.startDate, _this.endDate);
  }

  @override
  String toString() {
    final _this = this as VacationPeriodResponse;
    return 'VacationPeriodResponse(id: ${_this.id}, userId: ${_this.userId}, name: ${_this.name}, startDate: ${_this.startDate}, endDate: ${_this.endDate})';
  }
}

/// @nodoc
abstract mixin class $VacationPeriodResponseCopyWith<$Res> {
  factory $VacationPeriodResponseCopyWith(VacationPeriodResponse value,
          $Res Function(VacationPeriodResponse) _then) =
      _$VacationPeriodResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id, int userId, String name, DateTime startDate, DateTime endDate});
}

/// @nodoc
class _$VacationPeriodResponseCopyWithImpl<$Res>
    implements $VacationPeriodResponseCopyWith<$Res> {
  _$VacationPeriodResponseCopyWithImpl(this._self, this._then);

  final VacationPeriodResponse _self;
  final $Res Function(VacationPeriodResponse) _then;

  /// Create a copy of VacationPeriodResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? name = null,
    Object? startDate = null,
    Object? endDate = null,
  }) {
    return _then(VacationPeriodResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      userId: null == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _self.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endDate: null == endDate
          ? _self.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// Adds pattern-matching-related methods to [VacationPeriodResponse].
extension VacationPeriodResponsePatterns on VacationPeriodResponse {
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
    TResult Function(_VacationPeriodResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _VacationPeriodResponse() when $default != null:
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
    TResult Function(_VacationPeriodResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VacationPeriodResponse():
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
    TResult? Function(_VacationPeriodResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VacationPeriodResponse() when $default != null:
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
    TResult Function(int id, int userId, String name, DateTime startDate,
            DateTime endDate)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _VacationPeriodResponse() when $default != null:
        return $default(
            _that.id, _that.userId, _that.name, _that.startDate, _that.endDate);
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
    TResult Function(int id, int userId, String name, DateTime startDate,
            DateTime endDate)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VacationPeriodResponse():
        return $default(
            _that.id, _that.userId, _that.name, _that.startDate, _that.endDate);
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
    TResult? Function(int id, int userId, String name, DateTime startDate,
            DateTime endDate)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VacationPeriodResponse() when $default != null:
        return $default(
            _that.id, _that.userId, _that.name, _that.startDate, _that.endDate);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _VacationPeriodResponse implements VacationPeriodResponse {
  const _VacationPeriodResponse(
      {required this.id,
      required this.userId,
      required this.name,
      required this.startDate,
      required this.endDate});
  factory _VacationPeriodResponse.fromJson(Map<String, dynamic> json) =>
      _$VacationPeriodResponseFromJson(json);

  @override
  final int id;
  @override
  final int userId;
  @override
  final String name;
  @override
  final DateTime startDate;
  @override
  final DateTime endDate;

  /// Create a copy of VacationPeriodResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$VacationPeriodResponseCopyWith<_VacationPeriodResponse> get copyWith =>
      __$VacationPeriodResponseCopyWithImpl<_VacationPeriodResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$VacationPeriodResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _VacationPeriodResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.endDate, endDate) || other.endDate == endDate));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, id, userId, name, startDate, endDate);
  }

  @override
  String toString() {
    return 'VacationPeriodResponse(id: $id, userId: $userId, name: $name, startDate: $startDate, endDate: $endDate)';
  }
}

/// @nodoc
abstract mixin class _$VacationPeriodResponseCopyWith<$Res>
    implements $VacationPeriodResponseCopyWith<$Res> {
  factory _$VacationPeriodResponseCopyWith(_VacationPeriodResponse value,
          $Res Function(_VacationPeriodResponse) _then) =
      __$VacationPeriodResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id, int userId, String name, DateTime startDate, DateTime endDate});
}

/// @nodoc
class __$VacationPeriodResponseCopyWithImpl<$Res>
    implements _$VacationPeriodResponseCopyWith<$Res> {
  __$VacationPeriodResponseCopyWithImpl(this._self, this._then);

  final _VacationPeriodResponse _self;
  final $Res Function(_VacationPeriodResponse) _then;

  /// Create a copy of VacationPeriodResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? name = null,
    Object? startDate = null,
    Object? endDate = null,
  }) {
    return _then(_VacationPeriodResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      userId: null == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _self.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endDate: null == endDate
          ? _self.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
mixin _$CreateVacationPeriodRequest {
  String get name;
  DateTime get startDate;
  DateTime get endDate;

  /// Create a copy of CreateVacationPeriodRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $CreateVacationPeriodRequestCopyWith<CreateVacationPeriodRequest>
      get copyWith => _$CreateVacationPeriodRequestCopyWithImpl<
              CreateVacationPeriodRequest>(
          this as CreateVacationPeriodRequest, _$identity);

  /// Serializes this CreateVacationPeriodRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as CreateVacationPeriodRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is CreateVacationPeriodRequest &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.startDate, _this.startDate) ||
                other.startDate == _this.startDate) &&
            (identical(other.endDate, _this.endDate) ||
                other.endDate == _this.endDate));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as CreateVacationPeriodRequest;
    return Object.hash(runtimeType, _this.name, _this.startDate, _this.endDate);
  }

  @override
  String toString() {
    final _this = this as CreateVacationPeriodRequest;
    return 'CreateVacationPeriodRequest(name: ${_this.name}, startDate: ${_this.startDate}, endDate: ${_this.endDate})';
  }
}

/// @nodoc
abstract mixin class $CreateVacationPeriodRequestCopyWith<$Res> {
  factory $CreateVacationPeriodRequestCopyWith(
          CreateVacationPeriodRequest value,
          $Res Function(CreateVacationPeriodRequest) _then) =
      _$CreateVacationPeriodRequestCopyWithImpl;
  @useResult
  $Res call({String name, DateTime startDate, DateTime endDate});
}

/// @nodoc
class _$CreateVacationPeriodRequestCopyWithImpl<$Res>
    implements $CreateVacationPeriodRequestCopyWith<$Res> {
  _$CreateVacationPeriodRequestCopyWithImpl(this._self, this._then);

  final CreateVacationPeriodRequest _self;
  final $Res Function(CreateVacationPeriodRequest) _then;

  /// Create a copy of CreateVacationPeriodRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? startDate = null,
    Object? endDate = null,
  }) {
    return _then(CreateVacationPeriodRequest(
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _self.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endDate: null == endDate
          ? _self.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// Adds pattern-matching-related methods to [CreateVacationPeriodRequest].
extension CreateVacationPeriodRequestPatterns on CreateVacationPeriodRequest {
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
    TResult Function(_CreateVacationPeriodRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CreateVacationPeriodRequest() when $default != null:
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
    TResult Function(_CreateVacationPeriodRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateVacationPeriodRequest():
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
    TResult? Function(_CreateVacationPeriodRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateVacationPeriodRequest() when $default != null:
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
    TResult Function(String name, DateTime startDate, DateTime endDate)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CreateVacationPeriodRequest() when $default != null:
        return $default(_that.name, _that.startDate, _that.endDate);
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
    TResult Function(String name, DateTime startDate, DateTime endDate)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateVacationPeriodRequest():
        return $default(_that.name, _that.startDate, _that.endDate);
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
    TResult? Function(String name, DateTime startDate, DateTime endDate)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateVacationPeriodRequest() when $default != null:
        return $default(_that.name, _that.startDate, _that.endDate);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _CreateVacationPeriodRequest implements CreateVacationPeriodRequest {
  const _CreateVacationPeriodRequest(
      {required this.name, required this.startDate, required this.endDate});
  factory _CreateVacationPeriodRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateVacationPeriodRequestFromJson(json);

  @override
  final String name;
  @override
  final DateTime startDate;
  @override
  final DateTime endDate;

  /// Create a copy of CreateVacationPeriodRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$CreateVacationPeriodRequestCopyWith<_CreateVacationPeriodRequest>
      get copyWith => __$CreateVacationPeriodRequestCopyWithImpl<
          _CreateVacationPeriodRequest>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$CreateVacationPeriodRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _CreateVacationPeriodRequest &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.endDate, endDate) || other.endDate == endDate));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, name, startDate, endDate);
  }

  @override
  String toString() {
    return 'CreateVacationPeriodRequest(name: $name, startDate: $startDate, endDate: $endDate)';
  }
}

/// @nodoc
abstract mixin class _$CreateVacationPeriodRequestCopyWith<$Res>
    implements $CreateVacationPeriodRequestCopyWith<$Res> {
  factory _$CreateVacationPeriodRequestCopyWith(
          _CreateVacationPeriodRequest value,
          $Res Function(_CreateVacationPeriodRequest) _then) =
      __$CreateVacationPeriodRequestCopyWithImpl;
  @override
  @useResult
  $Res call({String name, DateTime startDate, DateTime endDate});
}

/// @nodoc
class __$CreateVacationPeriodRequestCopyWithImpl<$Res>
    implements _$CreateVacationPeriodRequestCopyWith<$Res> {
  __$CreateVacationPeriodRequestCopyWithImpl(this._self, this._then);

  final _CreateVacationPeriodRequest _self;
  final $Res Function(_CreateVacationPeriodRequest) _then;

  /// Create a copy of CreateVacationPeriodRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = null,
    Object? startDate = null,
    Object? endDate = null,
  }) {
    return _then(_CreateVacationPeriodRequest(
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _self.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endDate: null == endDate
          ? _self.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
mixin _$UpdateVacationPeriodRequest {
  String? get name;
  DateTime? get startDate;
  DateTime? get endDate;

  /// Create a copy of UpdateVacationPeriodRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $UpdateVacationPeriodRequestCopyWith<UpdateVacationPeriodRequest>
      get copyWith => _$UpdateVacationPeriodRequestCopyWithImpl<
              UpdateVacationPeriodRequest>(
          this as UpdateVacationPeriodRequest, _$identity);

  /// Serializes this UpdateVacationPeriodRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as UpdateVacationPeriodRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is UpdateVacationPeriodRequest &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.startDate, _this.startDate) ||
                other.startDate == _this.startDate) &&
            (identical(other.endDate, _this.endDate) ||
                other.endDate == _this.endDate));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as UpdateVacationPeriodRequest;
    return Object.hash(runtimeType, _this.name, _this.startDate, _this.endDate);
  }

  @override
  String toString() {
    final _this = this as UpdateVacationPeriodRequest;
    return 'UpdateVacationPeriodRequest(name: ${_this.name}, startDate: ${_this.startDate}, endDate: ${_this.endDate})';
  }
}

/// @nodoc
abstract mixin class $UpdateVacationPeriodRequestCopyWith<$Res> {
  factory $UpdateVacationPeriodRequestCopyWith(
          UpdateVacationPeriodRequest value,
          $Res Function(UpdateVacationPeriodRequest) _then) =
      _$UpdateVacationPeriodRequestCopyWithImpl;
  @useResult
  $Res call({String? name, DateTime? startDate, DateTime? endDate});
}

/// @nodoc
class _$UpdateVacationPeriodRequestCopyWithImpl<$Res>
    implements $UpdateVacationPeriodRequestCopyWith<$Res> {
  _$UpdateVacationPeriodRequestCopyWithImpl(this._self, this._then);

  final UpdateVacationPeriodRequest _self;
  final $Res Function(UpdateVacationPeriodRequest) _then;

  /// Create a copy of UpdateVacationPeriodRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? startDate = freezed,
    Object? endDate = freezed,
  }) {
    return _then(UpdateVacationPeriodRequest(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      startDate: freezed == startDate
          ? _self.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      endDate: freezed == endDate
          ? _self.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// Adds pattern-matching-related methods to [UpdateVacationPeriodRequest].
extension UpdateVacationPeriodRequestPatterns on UpdateVacationPeriodRequest {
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
    TResult Function(_UpdateVacationPeriodRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UpdateVacationPeriodRequest() when $default != null:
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
    TResult Function(_UpdateVacationPeriodRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateVacationPeriodRequest():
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
    TResult? Function(_UpdateVacationPeriodRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateVacationPeriodRequest() when $default != null:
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
    TResult Function(String? name, DateTime? startDate, DateTime? endDate)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UpdateVacationPeriodRequest() when $default != null:
        return $default(_that.name, _that.startDate, _that.endDate);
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
    TResult Function(String? name, DateTime? startDate, DateTime? endDate)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateVacationPeriodRequest():
        return $default(_that.name, _that.startDate, _that.endDate);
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
    TResult? Function(String? name, DateTime? startDate, DateTime? endDate)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateVacationPeriodRequest() when $default != null:
        return $default(_that.name, _that.startDate, _that.endDate);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _UpdateVacationPeriodRequest implements UpdateVacationPeriodRequest {
  const _UpdateVacationPeriodRequest({this.name, this.startDate, this.endDate});
  factory _UpdateVacationPeriodRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateVacationPeriodRequestFromJson(json);

  @override
  final String? name;
  @override
  final DateTime? startDate;
  @override
  final DateTime? endDate;

  /// Create a copy of UpdateVacationPeriodRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UpdateVacationPeriodRequestCopyWith<_UpdateVacationPeriodRequest>
      get copyWith => __$UpdateVacationPeriodRequestCopyWithImpl<
          _UpdateVacationPeriodRequest>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$UpdateVacationPeriodRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _UpdateVacationPeriodRequest &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.endDate, endDate) || other.endDate == endDate));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, name, startDate, endDate);
  }

  @override
  String toString() {
    return 'UpdateVacationPeriodRequest(name: $name, startDate: $startDate, endDate: $endDate)';
  }
}

/// @nodoc
abstract mixin class _$UpdateVacationPeriodRequestCopyWith<$Res>
    implements $UpdateVacationPeriodRequestCopyWith<$Res> {
  factory _$UpdateVacationPeriodRequestCopyWith(
          _UpdateVacationPeriodRequest value,
          $Res Function(_UpdateVacationPeriodRequest) _then) =
      __$UpdateVacationPeriodRequestCopyWithImpl;
  @override
  @useResult
  $Res call({String? name, DateTime? startDate, DateTime? endDate});
}

/// @nodoc
class __$UpdateVacationPeriodRequestCopyWithImpl<$Res>
    implements _$UpdateVacationPeriodRequestCopyWith<$Res> {
  __$UpdateVacationPeriodRequestCopyWithImpl(this._self, this._then);

  final _UpdateVacationPeriodRequest _self;
  final $Res Function(_UpdateVacationPeriodRequest) _then;

  /// Create a copy of UpdateVacationPeriodRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? startDate = freezed,
    Object? endDate = freezed,
  }) {
    return _then(_UpdateVacationPeriodRequest(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      startDate: freezed == startDate
          ? _self.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      endDate: freezed == endDate
          ? _self.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

// dart format on
