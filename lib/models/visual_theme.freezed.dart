// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'visual_theme.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$VisualThemeResponse {
  int get id;
  String get name;
  String get displayName;
  String get primaryColor;
  String get secondaryColor;

  /// Create a copy of VisualThemeResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $VisualThemeResponseCopyWith<VisualThemeResponse> get copyWith =>
      _$VisualThemeResponseCopyWithImpl<VisualThemeResponse>(
          this as VisualThemeResponse, _$identity);

  /// Serializes this VisualThemeResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as VisualThemeResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is VisualThemeResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.displayName, _this.displayName) ||
                other.displayName == _this.displayName) &&
            (identical(other.primaryColor, _this.primaryColor) ||
                other.primaryColor == _this.primaryColor) &&
            (identical(other.secondaryColor, _this.secondaryColor) ||
                other.secondaryColor == _this.secondaryColor));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as VisualThemeResponse;
    return Object.hash(runtimeType, _this.id, _this.name, _this.displayName,
        _this.primaryColor, _this.secondaryColor);
  }

  @override
  String toString() {
    final _this = this as VisualThemeResponse;
    return 'VisualThemeResponse(id: ${_this.id}, name: ${_this.name}, displayName: ${_this.displayName}, primaryColor: ${_this.primaryColor}, secondaryColor: ${_this.secondaryColor})';
  }
}

/// @nodoc
abstract mixin class $VisualThemeResponseCopyWith<$Res> {
  factory $VisualThemeResponseCopyWith(
          VisualThemeResponse value, $Res Function(VisualThemeResponse) _then) =
      _$VisualThemeResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id,
      String name,
      String displayName,
      String primaryColor,
      String secondaryColor});
}

/// @nodoc
class _$VisualThemeResponseCopyWithImpl<$Res>
    implements $VisualThemeResponseCopyWith<$Res> {
  _$VisualThemeResponseCopyWithImpl(this._self, this._then);

  final VisualThemeResponse _self;
  final $Res Function(VisualThemeResponse) _then;

  /// Create a copy of VisualThemeResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? displayName = null,
    Object? primaryColor = null,
    Object? secondaryColor = null,
  }) {
    return _then(VisualThemeResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      displayName: null == displayName
          ? _self.displayName
          : displayName // ignore: cast_nullable_to_non_nullable
              as String,
      primaryColor: null == primaryColor
          ? _self.primaryColor
          : primaryColor // ignore: cast_nullable_to_non_nullable
              as String,
      secondaryColor: null == secondaryColor
          ? _self.secondaryColor
          : secondaryColor // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// Adds pattern-matching-related methods to [VisualThemeResponse].
extension VisualThemeResponsePatterns on VisualThemeResponse {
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
    TResult Function(_VisualThemeResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _VisualThemeResponse() when $default != null:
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
    TResult Function(_VisualThemeResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VisualThemeResponse():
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
    TResult? Function(_VisualThemeResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VisualThemeResponse() when $default != null:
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
    TResult Function(int id, String name, String displayName,
            String primaryColor, String secondaryColor)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _VisualThemeResponse() when $default != null:
        return $default(_that.id, _that.name, _that.displayName,
            _that.primaryColor, _that.secondaryColor);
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
    TResult Function(int id, String name, String displayName,
            String primaryColor, String secondaryColor)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VisualThemeResponse():
        return $default(_that.id, _that.name, _that.displayName,
            _that.primaryColor, _that.secondaryColor);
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
    TResult? Function(int id, String name, String displayName,
            String primaryColor, String secondaryColor)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _VisualThemeResponse() when $default != null:
        return $default(_that.id, _that.name, _that.displayName,
            _that.primaryColor, _that.secondaryColor);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _VisualThemeResponse implements VisualThemeResponse {
  const _VisualThemeResponse(
      {required this.id,
      required this.name,
      required this.displayName,
      required this.primaryColor,
      required this.secondaryColor});
  factory _VisualThemeResponse.fromJson(Map<String, dynamic> json) =>
      _$VisualThemeResponseFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final String displayName;
  @override
  final String primaryColor;
  @override
  final String secondaryColor;

  /// Create a copy of VisualThemeResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$VisualThemeResponseCopyWith<_VisualThemeResponse> get copyWith =>
      __$VisualThemeResponseCopyWithImpl<_VisualThemeResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$VisualThemeResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _VisualThemeResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.displayName, displayName) ||
                other.displayName == displayName) &&
            (identical(other.primaryColor, primaryColor) ||
                other.primaryColor == primaryColor) &&
            (identical(other.secondaryColor, secondaryColor) ||
                other.secondaryColor == secondaryColor));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType, id, name, displayName, primaryColor, secondaryColor);
  }

  @override
  String toString() {
    return 'VisualThemeResponse(id: $id, name: $name, displayName: $displayName, primaryColor: $primaryColor, secondaryColor: $secondaryColor)';
  }
}

/// @nodoc
abstract mixin class _$VisualThemeResponseCopyWith<$Res>
    implements $VisualThemeResponseCopyWith<$Res> {
  factory _$VisualThemeResponseCopyWith(_VisualThemeResponse value,
          $Res Function(_VisualThemeResponse) _then) =
      __$VisualThemeResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      String displayName,
      String primaryColor,
      String secondaryColor});
}

/// @nodoc
class __$VisualThemeResponseCopyWithImpl<$Res>
    implements _$VisualThemeResponseCopyWith<$Res> {
  __$VisualThemeResponseCopyWithImpl(this._self, this._then);

  final _VisualThemeResponse _self;
  final $Res Function(_VisualThemeResponse) _then;

  /// Create a copy of VisualThemeResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? displayName = null,
    Object? primaryColor = null,
    Object? secondaryColor = null,
  }) {
    return _then(_VisualThemeResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      displayName: null == displayName
          ? _self.displayName
          : displayName // ignore: cast_nullable_to_non_nullable
              as String,
      primaryColor: null == primaryColor
          ? _self.primaryColor
          : primaryColor // ignore: cast_nullable_to_non_nullable
              as String,
      secondaryColor: null == secondaryColor
          ? _self.secondaryColor
          : secondaryColor // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

// dart format on
