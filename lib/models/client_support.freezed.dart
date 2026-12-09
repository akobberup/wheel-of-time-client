// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'client_support.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ClientSupportResponse {
  ClientSupportStatus get status;
  String get currentVersion;
  String get minimumSupportedVersion;
  String get latestVersion;

  /// Create a copy of ClientSupportResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ClientSupportResponseCopyWith<ClientSupportResponse> get copyWith =>
      _$ClientSupportResponseCopyWithImpl<ClientSupportResponse>(
          this as ClientSupportResponse, _$identity);

  /// Serializes this ClientSupportResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as ClientSupportResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ClientSupportResponse &&
            (identical(other.status, _this.status) ||
                other.status == _this.status) &&
            (identical(other.currentVersion, _this.currentVersion) ||
                other.currentVersion == _this.currentVersion) &&
            (identical(other.minimumSupportedVersion,
                    _this.minimumSupportedVersion) ||
                other.minimumSupportedVersion ==
                    _this.minimumSupportedVersion) &&
            (identical(other.latestVersion, _this.latestVersion) ||
                other.latestVersion == _this.latestVersion));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as ClientSupportResponse;
    return Object.hash(runtimeType, _this.status, _this.currentVersion,
        _this.minimumSupportedVersion, _this.latestVersion);
  }

  @override
  String toString() {
    final _this = this as ClientSupportResponse;
    return 'ClientSupportResponse(status: ${_this.status}, currentVersion: ${_this.currentVersion}, minimumSupportedVersion: ${_this.minimumSupportedVersion}, latestVersion: ${_this.latestVersion})';
  }
}

/// @nodoc
abstract mixin class $ClientSupportResponseCopyWith<$Res> {
  factory $ClientSupportResponseCopyWith(ClientSupportResponse value,
          $Res Function(ClientSupportResponse) _then) =
      _$ClientSupportResponseCopyWithImpl;
  @useResult
  $Res call(
      {ClientSupportStatus status,
      String currentVersion,
      String minimumSupportedVersion,
      String latestVersion});
}

/// @nodoc
class _$ClientSupportResponseCopyWithImpl<$Res>
    implements $ClientSupportResponseCopyWith<$Res> {
  _$ClientSupportResponseCopyWithImpl(this._self, this._then);

  final ClientSupportResponse _self;
  final $Res Function(ClientSupportResponse) _then;

  /// Create a copy of ClientSupportResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? currentVersion = null,
    Object? minimumSupportedVersion = null,
    Object? latestVersion = null,
  }) {
    return _then(ClientSupportResponse(
      status: null == status
          ? _self.status
          : status // ignore: cast_nullable_to_non_nullable
              as ClientSupportStatus,
      currentVersion: null == currentVersion
          ? _self.currentVersion
          : currentVersion // ignore: cast_nullable_to_non_nullable
              as String,
      minimumSupportedVersion: null == minimumSupportedVersion
          ? _self.minimumSupportedVersion
          : minimumSupportedVersion // ignore: cast_nullable_to_non_nullable
              as String,
      latestVersion: null == latestVersion
          ? _self.latestVersion
          : latestVersion // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// Adds pattern-matching-related methods to [ClientSupportResponse].
extension ClientSupportResponsePatterns on ClientSupportResponse {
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
    TResult Function(_ClientSupportResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ClientSupportResponse() when $default != null:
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
    TResult Function(_ClientSupportResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ClientSupportResponse():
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
    TResult? Function(_ClientSupportResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ClientSupportResponse() when $default != null:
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
    TResult Function(ClientSupportStatus status, String currentVersion,
            String minimumSupportedVersion, String latestVersion)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ClientSupportResponse() when $default != null:
        return $default(_that.status, _that.currentVersion,
            _that.minimumSupportedVersion, _that.latestVersion);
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
    TResult Function(ClientSupportStatus status, String currentVersion,
            String minimumSupportedVersion, String latestVersion)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ClientSupportResponse():
        return $default(_that.status, _that.currentVersion,
            _that.minimumSupportedVersion, _that.latestVersion);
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
    TResult? Function(ClientSupportStatus status, String currentVersion,
            String minimumSupportedVersion, String latestVersion)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ClientSupportResponse() when $default != null:
        return $default(_that.status, _that.currentVersion,
            _that.minimumSupportedVersion, _that.latestVersion);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ClientSupportResponse implements ClientSupportResponse {
  const _ClientSupportResponse(
      {required this.status,
      required this.currentVersion,
      required this.minimumSupportedVersion,
      required this.latestVersion});
  factory _ClientSupportResponse.fromJson(Map<String, dynamic> json) =>
      _$ClientSupportResponseFromJson(json);

  @override
  final ClientSupportStatus status;
  @override
  final String currentVersion;
  @override
  final String minimumSupportedVersion;
  @override
  final String latestVersion;

  /// Create a copy of ClientSupportResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ClientSupportResponseCopyWith<_ClientSupportResponse> get copyWith =>
      __$ClientSupportResponseCopyWithImpl<_ClientSupportResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ClientSupportResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ClientSupportResponse &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.currentVersion, currentVersion) ||
                other.currentVersion == currentVersion) &&
            (identical(
                    other.minimumSupportedVersion, minimumSupportedVersion) ||
                other.minimumSupportedVersion == minimumSupportedVersion) &&
            (identical(other.latestVersion, latestVersion) ||
                other.latestVersion == latestVersion));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, status, currentVersion,
        minimumSupportedVersion, latestVersion);
  }

  @override
  String toString() {
    return 'ClientSupportResponse(status: $status, currentVersion: $currentVersion, minimumSupportedVersion: $minimumSupportedVersion, latestVersion: $latestVersion)';
  }
}

/// @nodoc
abstract mixin class _$ClientSupportResponseCopyWith<$Res>
    implements $ClientSupportResponseCopyWith<$Res> {
  factory _$ClientSupportResponseCopyWith(_ClientSupportResponse value,
          $Res Function(_ClientSupportResponse) _then) =
      __$ClientSupportResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {ClientSupportStatus status,
      String currentVersion,
      String minimumSupportedVersion,
      String latestVersion});
}

/// @nodoc
class __$ClientSupportResponseCopyWithImpl<$Res>
    implements _$ClientSupportResponseCopyWith<$Res> {
  __$ClientSupportResponseCopyWithImpl(this._self, this._then);

  final _ClientSupportResponse _self;
  final $Res Function(_ClientSupportResponse) _then;

  /// Create a copy of ClientSupportResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? status = null,
    Object? currentVersion = null,
    Object? minimumSupportedVersion = null,
    Object? latestVersion = null,
  }) {
    return _then(_ClientSupportResponse(
      status: null == status
          ? _self.status
          : status // ignore: cast_nullable_to_non_nullable
              as ClientSupportStatus,
      currentVersion: null == currentVersion
          ? _self.currentVersion
          : currentVersion // ignore: cast_nullable_to_non_nullable
              as String,
      minimumSupportedVersion: null == minimumSupportedVersion
          ? _self.minimumSupportedVersion
          : minimumSupportedVersion // ignore: cast_nullable_to_non_nullable
              as String,
      latestVersion: null == latestVersion
          ? _self.latestVersion
          : latestVersion // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

// dart format on
