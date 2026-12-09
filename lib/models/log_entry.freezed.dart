// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'log_entry.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LogEntry {
  LogLevel get level;
  String get message;
  String get timestamp;
  String get clientVersion;
  String? get userId;
  String? get category;
  Map<String, dynamic>? get metadata;
  String? get stackTrace;
  String? get errorType;

  /// Create a copy of LogEntry
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $LogEntryCopyWith<LogEntry> get copyWith =>
      _$LogEntryCopyWithImpl<LogEntry>(this as LogEntry, _$identity);

  /// Serializes this LogEntry to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as LogEntry;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is LogEntry &&
            (identical(other.level, _this.level) ||
                other.level == _this.level) &&
            (identical(other.message, _this.message) ||
                other.message == _this.message) &&
            (identical(other.timestamp, _this.timestamp) ||
                other.timestamp == _this.timestamp) &&
            (identical(other.clientVersion, _this.clientVersion) ||
                other.clientVersion == _this.clientVersion) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.category, _this.category) ||
                other.category == _this.category) &&
            const DeepCollectionEquality()
                .equals(other.metadata, _this.metadata) &&
            (identical(other.stackTrace, _this.stackTrace) ||
                other.stackTrace == _this.stackTrace) &&
            (identical(other.errorType, _this.errorType) ||
                other.errorType == _this.errorType));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as LogEntry;
    return Object.hash(
        runtimeType,
        _this.level,
        _this.message,
        _this.timestamp,
        _this.clientVersion,
        _this.userId,
        _this.category,
        const DeepCollectionEquality().hash(_this.metadata),
        _this.stackTrace,
        _this.errorType);
  }

  @override
  String toString() {
    final _this = this as LogEntry;
    return 'LogEntry(level: ${_this.level}, message: ${_this.message}, timestamp: ${_this.timestamp}, clientVersion: ${_this.clientVersion}, userId: ${_this.userId}, category: ${_this.category}, metadata: ${_this.metadata}, stackTrace: ${_this.stackTrace}, errorType: ${_this.errorType})';
  }
}

/// @nodoc
abstract mixin class $LogEntryCopyWith<$Res> {
  factory $LogEntryCopyWith(LogEntry value, $Res Function(LogEntry) _then) =
      _$LogEntryCopyWithImpl;
  @useResult
  $Res call(
      {LogLevel level,
      String message,
      String timestamp,
      String clientVersion,
      String? userId,
      String? category,
      Map<String, dynamic>? metadata,
      String? stackTrace,
      String? errorType});
}

/// @nodoc
class _$LogEntryCopyWithImpl<$Res> implements $LogEntryCopyWith<$Res> {
  _$LogEntryCopyWithImpl(this._self, this._then);

  final LogEntry _self;
  final $Res Function(LogEntry) _then;

  /// Create a copy of LogEntry
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? level = null,
    Object? message = null,
    Object? timestamp = null,
    Object? clientVersion = null,
    Object? userId = freezed,
    Object? category = freezed,
    Object? metadata = freezed,
    Object? stackTrace = freezed,
    Object? errorType = freezed,
  }) {
    return _then(LogEntry(
      level: null == level
          ? _self.level
          : level // ignore: cast_nullable_to_non_nullable
              as LogLevel,
      message: null == message
          ? _self.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
      timestamp: null == timestamp
          ? _self.timestamp
          : timestamp // ignore: cast_nullable_to_non_nullable
              as String,
      clientVersion: null == clientVersion
          ? _self.clientVersion
          : clientVersion // ignore: cast_nullable_to_non_nullable
              as String,
      userId: freezed == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String?,
      category: freezed == category
          ? _self.category
          : category // ignore: cast_nullable_to_non_nullable
              as String?,
      metadata: freezed == metadata
          ? _self.metadata
          : metadata // ignore: cast_nullable_to_non_nullable
              as Map<String, dynamic>?,
      stackTrace: freezed == stackTrace
          ? _self.stackTrace
          : stackTrace // ignore: cast_nullable_to_non_nullable
              as String?,
      errorType: freezed == errorType
          ? _self.errorType
          : errorType // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [LogEntry].
extension LogEntryPatterns on LogEntry {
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
    TResult Function(_LogEntry value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _LogEntry() when $default != null:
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
    TResult Function(_LogEntry value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _LogEntry():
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
    TResult? Function(_LogEntry value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _LogEntry() when $default != null:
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
            LogLevel level,
            String message,
            String timestamp,
            String clientVersion,
            String? userId,
            String? category,
            Map<String, dynamic>? metadata,
            String? stackTrace,
            String? errorType)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _LogEntry() when $default != null:
        return $default(
            _that.level,
            _that.message,
            _that.timestamp,
            _that.clientVersion,
            _that.userId,
            _that.category,
            _that.metadata,
            _that.stackTrace,
            _that.errorType);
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
            LogLevel level,
            String message,
            String timestamp,
            String clientVersion,
            String? userId,
            String? category,
            Map<String, dynamic>? metadata,
            String? stackTrace,
            String? errorType)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _LogEntry():
        return $default(
            _that.level,
            _that.message,
            _that.timestamp,
            _that.clientVersion,
            _that.userId,
            _that.category,
            _that.metadata,
            _that.stackTrace,
            _that.errorType);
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
            LogLevel level,
            String message,
            String timestamp,
            String clientVersion,
            String? userId,
            String? category,
            Map<String, dynamic>? metadata,
            String? stackTrace,
            String? errorType)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _LogEntry() when $default != null:
        return $default(
            _that.level,
            _that.message,
            _that.timestamp,
            _that.clientVersion,
            _that.userId,
            _that.category,
            _that.metadata,
            _that.stackTrace,
            _that.errorType);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _LogEntry implements LogEntry {
  const _LogEntry(
      {required this.level,
      required this.message,
      required this.timestamp,
      required this.clientVersion,
      this.userId,
      this.category,
      Map<String, dynamic>? metadata,
      this.stackTrace,
      this.errorType})
      : _metadata = metadata;
  factory _LogEntry.fromJson(Map<String, dynamic> json) =>
      _$LogEntryFromJson(json);

  @override
  final LogLevel level;
  @override
  final String message;
  @override
  final String timestamp;
  @override
  final String clientVersion;
  @override
  final String? userId;
  @override
  final String? category;
  final Map<String, dynamic>? _metadata;
  @override
  Map<String, dynamic>? get metadata {
    final value = _metadata;
    if (value == null) return null;
    if (_metadata is EqualUnmodifiableMapView) return _metadata;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(value);
  }

  @override
  final String? stackTrace;
  @override
  final String? errorType;

  /// Create a copy of LogEntry
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$LogEntryCopyWith<_LogEntry> get copyWith =>
      __$LogEntryCopyWithImpl<_LogEntry>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$LogEntryToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _LogEntry &&
            (identical(other.level, level) || other.level == level) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.timestamp, timestamp) ||
                other.timestamp == timestamp) &&
            (identical(other.clientVersion, clientVersion) ||
                other.clientVersion == clientVersion) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.category, category) ||
                other.category == category) &&
            const DeepCollectionEquality().equals(other.metadata, _metadata) &&
            (identical(other.stackTrace, stackTrace) ||
                other.stackTrace == stackTrace) &&
            (identical(other.errorType, errorType) ||
                other.errorType == errorType));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        level,
        message,
        timestamp,
        clientVersion,
        userId,
        category,
        const DeepCollectionEquality().hash(_metadata),
        stackTrace,
        errorType);
  }

  @override
  String toString() {
    return 'LogEntry(level: $level, message: $message, timestamp: $timestamp, clientVersion: $clientVersion, userId: $userId, category: $category, metadata: $metadata, stackTrace: $stackTrace, errorType: $errorType)';
  }
}

/// @nodoc
abstract mixin class _$LogEntryCopyWith<$Res>
    implements $LogEntryCopyWith<$Res> {
  factory _$LogEntryCopyWith(_LogEntry value, $Res Function(_LogEntry) _then) =
      __$LogEntryCopyWithImpl;
  @override
  @useResult
  $Res call(
      {LogLevel level,
      String message,
      String timestamp,
      String clientVersion,
      String? userId,
      String? category,
      Map<String, dynamic>? metadata,
      String? stackTrace,
      String? errorType});
}

/// @nodoc
class __$LogEntryCopyWithImpl<$Res> implements _$LogEntryCopyWith<$Res> {
  __$LogEntryCopyWithImpl(this._self, this._then);

  final _LogEntry _self;
  final $Res Function(_LogEntry) _then;

  /// Create a copy of LogEntry
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? level = null,
    Object? message = null,
    Object? timestamp = null,
    Object? clientVersion = null,
    Object? userId = freezed,
    Object? category = freezed,
    Object? metadata = freezed,
    Object? stackTrace = freezed,
    Object? errorType = freezed,
  }) {
    return _then(_LogEntry(
      level: null == level
          ? _self.level
          : level // ignore: cast_nullable_to_non_nullable
              as LogLevel,
      message: null == message
          ? _self.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
      timestamp: null == timestamp
          ? _self.timestamp
          : timestamp // ignore: cast_nullable_to_non_nullable
              as String,
      clientVersion: null == clientVersion
          ? _self.clientVersion
          : clientVersion // ignore: cast_nullable_to_non_nullable
              as String,
      userId: freezed == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String?,
      category: freezed == category
          ? _self.category
          : category // ignore: cast_nullable_to_non_nullable
              as String?,
      metadata: freezed == metadata
          ? _self._metadata
          : metadata // ignore: cast_nullable_to_non_nullable
              as Map<String, dynamic>?,
      stackTrace: freezed == stackTrace
          ? _self.stackTrace
          : stackTrace // ignore: cast_nullable_to_non_nullable
              as String?,
      errorType: freezed == errorType
          ? _self.errorType
          : errorType // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
