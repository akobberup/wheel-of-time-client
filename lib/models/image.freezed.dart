// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'image.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ImageUploadResponse {
  int get imageId;
  String get imagePath;
  String get thumbnailPath;
  ImageSource get imageSource;

  /// Create a copy of ImageUploadResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ImageUploadResponseCopyWith<ImageUploadResponse> get copyWith =>
      _$ImageUploadResponseCopyWithImpl<ImageUploadResponse>(
          this as ImageUploadResponse, _$identity);

  /// Serializes this ImageUploadResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as ImageUploadResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ImageUploadResponse &&
            (identical(other.imageId, _this.imageId) ||
                other.imageId == _this.imageId) &&
            (identical(other.imagePath, _this.imagePath) ||
                other.imagePath == _this.imagePath) &&
            (identical(other.thumbnailPath, _this.thumbnailPath) ||
                other.thumbnailPath == _this.thumbnailPath) &&
            (identical(other.imageSource, _this.imageSource) ||
                other.imageSource == _this.imageSource));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as ImageUploadResponse;
    return Object.hash(runtimeType, _this.imageId, _this.imagePath,
        _this.thumbnailPath, _this.imageSource);
  }

  @override
  String toString() {
    final _this = this as ImageUploadResponse;
    return 'ImageUploadResponse(imageId: ${_this.imageId}, imagePath: ${_this.imagePath}, thumbnailPath: ${_this.thumbnailPath}, imageSource: ${_this.imageSource})';
  }
}

/// @nodoc
abstract mixin class $ImageUploadResponseCopyWith<$Res> {
  factory $ImageUploadResponseCopyWith(
          ImageUploadResponse value, $Res Function(ImageUploadResponse) _then) =
      _$ImageUploadResponseCopyWithImpl;
  @useResult
  $Res call(
      {int imageId,
      String imagePath,
      String thumbnailPath,
      ImageSource imageSource});
}

/// @nodoc
class _$ImageUploadResponseCopyWithImpl<$Res>
    implements $ImageUploadResponseCopyWith<$Res> {
  _$ImageUploadResponseCopyWithImpl(this._self, this._then);

  final ImageUploadResponse _self;
  final $Res Function(ImageUploadResponse) _then;

  /// Create a copy of ImageUploadResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? imageId = null,
    Object? imagePath = null,
    Object? thumbnailPath = null,
    Object? imageSource = null,
  }) {
    return _then(ImageUploadResponse(
      imageId: null == imageId
          ? _self.imageId
          : imageId // ignore: cast_nullable_to_non_nullable
              as int,
      imagePath: null == imagePath
          ? _self.imagePath
          : imagePath // ignore: cast_nullable_to_non_nullable
              as String,
      thumbnailPath: null == thumbnailPath
          ? _self.thumbnailPath
          : thumbnailPath // ignore: cast_nullable_to_non_nullable
              as String,
      imageSource: null == imageSource
          ? _self.imageSource
          : imageSource // ignore: cast_nullable_to_non_nullable
              as ImageSource,
    ));
  }
}

/// Adds pattern-matching-related methods to [ImageUploadResponse].
extension ImageUploadResponsePatterns on ImageUploadResponse {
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
    TResult Function(_ImageUploadResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ImageUploadResponse() when $default != null:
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
    TResult Function(_ImageUploadResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ImageUploadResponse():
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
    TResult? Function(_ImageUploadResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ImageUploadResponse() when $default != null:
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
    TResult Function(int imageId, String imagePath, String thumbnailPath,
            ImageSource imageSource)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ImageUploadResponse() when $default != null:
        return $default(_that.imageId, _that.imagePath, _that.thumbnailPath,
            _that.imageSource);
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
    TResult Function(int imageId, String imagePath, String thumbnailPath,
            ImageSource imageSource)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ImageUploadResponse():
        return $default(_that.imageId, _that.imagePath, _that.thumbnailPath,
            _that.imageSource);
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
    TResult? Function(int imageId, String imagePath, String thumbnailPath,
            ImageSource imageSource)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ImageUploadResponse() when $default != null:
        return $default(_that.imageId, _that.imagePath, _that.thumbnailPath,
            _that.imageSource);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ImageUploadResponse implements ImageUploadResponse {
  const _ImageUploadResponse(
      {required this.imageId,
      required this.imagePath,
      required this.thumbnailPath,
      required this.imageSource});
  factory _ImageUploadResponse.fromJson(Map<String, dynamic> json) =>
      _$ImageUploadResponseFromJson(json);

  @override
  final int imageId;
  @override
  final String imagePath;
  @override
  final String thumbnailPath;
  @override
  final ImageSource imageSource;

  /// Create a copy of ImageUploadResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ImageUploadResponseCopyWith<_ImageUploadResponse> get copyWith =>
      __$ImageUploadResponseCopyWithImpl<_ImageUploadResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ImageUploadResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ImageUploadResponse &&
            (identical(other.imageId, imageId) || other.imageId == imageId) &&
            (identical(other.imagePath, imagePath) ||
                other.imagePath == imagePath) &&
            (identical(other.thumbnailPath, thumbnailPath) ||
                other.thumbnailPath == thumbnailPath) &&
            (identical(other.imageSource, imageSource) ||
                other.imageSource == imageSource));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType, imageId, imagePath, thumbnailPath, imageSource);
  }

  @override
  String toString() {
    return 'ImageUploadResponse(imageId: $imageId, imagePath: $imagePath, thumbnailPath: $thumbnailPath, imageSource: $imageSource)';
  }
}

/// @nodoc
abstract mixin class _$ImageUploadResponseCopyWith<$Res>
    implements $ImageUploadResponseCopyWith<$Res> {
  factory _$ImageUploadResponseCopyWith(_ImageUploadResponse value,
          $Res Function(_ImageUploadResponse) _then) =
      __$ImageUploadResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int imageId,
      String imagePath,
      String thumbnailPath,
      ImageSource imageSource});
}

/// @nodoc
class __$ImageUploadResponseCopyWithImpl<$Res>
    implements _$ImageUploadResponseCopyWith<$Res> {
  __$ImageUploadResponseCopyWithImpl(this._self, this._then);

  final _ImageUploadResponse _self;
  final $Res Function(_ImageUploadResponse) _then;

  /// Create a copy of ImageUploadResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? imageId = null,
    Object? imagePath = null,
    Object? thumbnailPath = null,
    Object? imageSource = null,
  }) {
    return _then(_ImageUploadResponse(
      imageId: null == imageId
          ? _self.imageId
          : imageId // ignore: cast_nullable_to_non_nullable
              as int,
      imagePath: null == imagePath
          ? _self.imagePath
          : imagePath // ignore: cast_nullable_to_non_nullable
              as String,
      thumbnailPath: null == thumbnailPath
          ? _self.thumbnailPath
          : thumbnailPath // ignore: cast_nullable_to_non_nullable
              as String,
      imageSource: null == imageSource
          ? _self.imageSource
          : imageSource // ignore: cast_nullable_to_non_nullable
              as ImageSource,
    ));
  }
}

// dart format on
