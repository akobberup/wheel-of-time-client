// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_settings.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UserSettingsResponse {
  int get id;
  int get userId;
  String get mainThemeColor;
  bool get darkModeEnabled;
  bool get pushInvitations;
  bool get pushInvitationResponses;
  bool get pushTaskReminders;
  bool get pushCheers;
  bool get emailWeeklySummary;
  Gender? get gender;
  int? get birthYear;
  DateTime get createdAt;
  DateTime get updatedAt;

  /// Create a copy of UserSettingsResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $UserSettingsResponseCopyWith<UserSettingsResponse> get copyWith =>
      _$UserSettingsResponseCopyWithImpl<UserSettingsResponse>(
          this as UserSettingsResponse, _$identity);

  /// Serializes this UserSettingsResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as UserSettingsResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is UserSettingsResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.mainThemeColor, _this.mainThemeColor) ||
                other.mainThemeColor == _this.mainThemeColor) &&
            (identical(other.darkModeEnabled, _this.darkModeEnabled) ||
                other.darkModeEnabled == _this.darkModeEnabled) &&
            (identical(other.pushInvitations, _this.pushInvitations) ||
                other.pushInvitations == _this.pushInvitations) &&
            (identical(other.pushInvitationResponses,
                    _this.pushInvitationResponses) ||
                other.pushInvitationResponses ==
                    _this.pushInvitationResponses) &&
            (identical(other.pushTaskReminders, _this.pushTaskReminders) ||
                other.pushTaskReminders == _this.pushTaskReminders) &&
            (identical(other.pushCheers, _this.pushCheers) ||
                other.pushCheers == _this.pushCheers) &&
            (identical(other.emailWeeklySummary, _this.emailWeeklySummary) ||
                other.emailWeeklySummary == _this.emailWeeklySummary) &&
            (identical(other.gender, _this.gender) ||
                other.gender == _this.gender) &&
            (identical(other.birthYear, _this.birthYear) ||
                other.birthYear == _this.birthYear) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt) &&
            (identical(other.updatedAt, _this.updatedAt) ||
                other.updatedAt == _this.updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as UserSettingsResponse;
    return Object.hash(
        runtimeType,
        _this.id,
        _this.userId,
        _this.mainThemeColor,
        _this.darkModeEnabled,
        _this.pushInvitations,
        _this.pushInvitationResponses,
        _this.pushTaskReminders,
        _this.pushCheers,
        _this.emailWeeklySummary,
        _this.gender,
        _this.birthYear,
        _this.createdAt,
        _this.updatedAt);
  }

  @override
  String toString() {
    final _this = this as UserSettingsResponse;
    return 'UserSettingsResponse(id: ${_this.id}, userId: ${_this.userId}, mainThemeColor: ${_this.mainThemeColor}, darkModeEnabled: ${_this.darkModeEnabled}, pushInvitations: ${_this.pushInvitations}, pushInvitationResponses: ${_this.pushInvitationResponses}, pushTaskReminders: ${_this.pushTaskReminders}, pushCheers: ${_this.pushCheers}, emailWeeklySummary: ${_this.emailWeeklySummary}, gender: ${_this.gender}, birthYear: ${_this.birthYear}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt})';
  }
}

/// @nodoc
abstract mixin class $UserSettingsResponseCopyWith<$Res> {
  factory $UserSettingsResponseCopyWith(UserSettingsResponse value,
          $Res Function(UserSettingsResponse) _then) =
      _$UserSettingsResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id,
      int userId,
      String mainThemeColor,
      bool darkModeEnabled,
      bool pushInvitations,
      bool pushInvitationResponses,
      bool pushTaskReminders,
      bool pushCheers,
      bool emailWeeklySummary,
      Gender? gender,
      int? birthYear,
      DateTime createdAt,
      DateTime updatedAt});
}

/// @nodoc
class _$UserSettingsResponseCopyWithImpl<$Res>
    implements $UserSettingsResponseCopyWith<$Res> {
  _$UserSettingsResponseCopyWithImpl(this._self, this._then);

  final UserSettingsResponse _self;
  final $Res Function(UserSettingsResponse) _then;

  /// Create a copy of UserSettingsResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? mainThemeColor = null,
    Object? darkModeEnabled = null,
    Object? pushInvitations = null,
    Object? pushInvitationResponses = null,
    Object? pushTaskReminders = null,
    Object? pushCheers = null,
    Object? emailWeeklySummary = null,
    Object? gender = freezed,
    Object? birthYear = freezed,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(UserSettingsResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      userId: null == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int,
      mainThemeColor: null == mainThemeColor
          ? _self.mainThemeColor
          : mainThemeColor // ignore: cast_nullable_to_non_nullable
              as String,
      darkModeEnabled: null == darkModeEnabled
          ? _self.darkModeEnabled
          : darkModeEnabled // ignore: cast_nullable_to_non_nullable
              as bool,
      pushInvitations: null == pushInvitations
          ? _self.pushInvitations
          : pushInvitations // ignore: cast_nullable_to_non_nullable
              as bool,
      pushInvitationResponses: null == pushInvitationResponses
          ? _self.pushInvitationResponses
          : pushInvitationResponses // ignore: cast_nullable_to_non_nullable
              as bool,
      pushTaskReminders: null == pushTaskReminders
          ? _self.pushTaskReminders
          : pushTaskReminders // ignore: cast_nullable_to_non_nullable
              as bool,
      pushCheers: null == pushCheers
          ? _self.pushCheers
          : pushCheers // ignore: cast_nullable_to_non_nullable
              as bool,
      emailWeeklySummary: null == emailWeeklySummary
          ? _self.emailWeeklySummary
          : emailWeeklySummary // ignore: cast_nullable_to_non_nullable
              as bool,
      gender: freezed == gender
          ? _self.gender
          : gender // ignore: cast_nullable_to_non_nullable
              as Gender?,
      birthYear: freezed == birthYear
          ? _self.birthYear
          : birthYear // ignore: cast_nullable_to_non_nullable
              as int?,
      createdAt: null == createdAt
          ? _self.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      updatedAt: null == updatedAt
          ? _self.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// Adds pattern-matching-related methods to [UserSettingsResponse].
extension UserSettingsResponsePatterns on UserSettingsResponse {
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
    TResult Function(_UserSettingsResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UserSettingsResponse() when $default != null:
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
    TResult Function(_UserSettingsResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserSettingsResponse():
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
    TResult? Function(_UserSettingsResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserSettingsResponse() when $default != null:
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
            int userId,
            String mainThemeColor,
            bool darkModeEnabled,
            bool pushInvitations,
            bool pushInvitationResponses,
            bool pushTaskReminders,
            bool pushCheers,
            bool emailWeeklySummary,
            Gender? gender,
            int? birthYear,
            DateTime createdAt,
            DateTime updatedAt)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UserSettingsResponse() when $default != null:
        return $default(
            _that.id,
            _that.userId,
            _that.mainThemeColor,
            _that.darkModeEnabled,
            _that.pushInvitations,
            _that.pushInvitationResponses,
            _that.pushTaskReminders,
            _that.pushCheers,
            _that.emailWeeklySummary,
            _that.gender,
            _that.birthYear,
            _that.createdAt,
            _that.updatedAt);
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
            int userId,
            String mainThemeColor,
            bool darkModeEnabled,
            bool pushInvitations,
            bool pushInvitationResponses,
            bool pushTaskReminders,
            bool pushCheers,
            bool emailWeeklySummary,
            Gender? gender,
            int? birthYear,
            DateTime createdAt,
            DateTime updatedAt)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserSettingsResponse():
        return $default(
            _that.id,
            _that.userId,
            _that.mainThemeColor,
            _that.darkModeEnabled,
            _that.pushInvitations,
            _that.pushInvitationResponses,
            _that.pushTaskReminders,
            _that.pushCheers,
            _that.emailWeeklySummary,
            _that.gender,
            _that.birthYear,
            _that.createdAt,
            _that.updatedAt);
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
            int userId,
            String mainThemeColor,
            bool darkModeEnabled,
            bool pushInvitations,
            bool pushInvitationResponses,
            bool pushTaskReminders,
            bool pushCheers,
            bool emailWeeklySummary,
            Gender? gender,
            int? birthYear,
            DateTime createdAt,
            DateTime updatedAt)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserSettingsResponse() when $default != null:
        return $default(
            _that.id,
            _that.userId,
            _that.mainThemeColor,
            _that.darkModeEnabled,
            _that.pushInvitations,
            _that.pushInvitationResponses,
            _that.pushTaskReminders,
            _that.pushCheers,
            _that.emailWeeklySummary,
            _that.gender,
            _that.birthYear,
            _that.createdAt,
            _that.updatedAt);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _UserSettingsResponse implements UserSettingsResponse {
  const _UserSettingsResponse(
      {required this.id,
      required this.userId,
      required this.mainThemeColor,
      required this.darkModeEnabled,
      this.pushInvitations = true,
      this.pushInvitationResponses = true,
      this.pushTaskReminders = true,
      this.pushCheers = true,
      this.emailWeeklySummary = true,
      this.gender,
      this.birthYear,
      required this.createdAt,
      required this.updatedAt});
  factory _UserSettingsResponse.fromJson(Map<String, dynamic> json) =>
      _$UserSettingsResponseFromJson(json);

  @override
  final int id;
  @override
  final int userId;
  @override
  final String mainThemeColor;
  @override
  final bool darkModeEnabled;
  @override
  @JsonKey()
  final bool pushInvitations;
  @override
  @JsonKey()
  final bool pushInvitationResponses;
  @override
  @JsonKey()
  final bool pushTaskReminders;
  @override
  @JsonKey()
  final bool pushCheers;
  @override
  @JsonKey()
  final bool emailWeeklySummary;
  @override
  final Gender? gender;
  @override
  final int? birthYear;
  @override
  final DateTime createdAt;
  @override
  final DateTime updatedAt;

  /// Create a copy of UserSettingsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UserSettingsResponseCopyWith<_UserSettingsResponse> get copyWith =>
      __$UserSettingsResponseCopyWithImpl<_UserSettingsResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$UserSettingsResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _UserSettingsResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.mainThemeColor, mainThemeColor) ||
                other.mainThemeColor == mainThemeColor) &&
            (identical(other.darkModeEnabled, darkModeEnabled) ||
                other.darkModeEnabled == darkModeEnabled) &&
            (identical(other.pushInvitations, pushInvitations) ||
                other.pushInvitations == pushInvitations) &&
            (identical(
                    other.pushInvitationResponses, pushInvitationResponses) ||
                other.pushInvitationResponses == pushInvitationResponses) &&
            (identical(other.pushTaskReminders, pushTaskReminders) ||
                other.pushTaskReminders == pushTaskReminders) &&
            (identical(other.pushCheers, pushCheers) ||
                other.pushCheers == pushCheers) &&
            (identical(other.emailWeeklySummary, emailWeeklySummary) ||
                other.emailWeeklySummary == emailWeeklySummary) &&
            (identical(other.gender, gender) || other.gender == gender) &&
            (identical(other.birthYear, birthYear) ||
                other.birthYear == birthYear) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        id,
        userId,
        mainThemeColor,
        darkModeEnabled,
        pushInvitations,
        pushInvitationResponses,
        pushTaskReminders,
        pushCheers,
        emailWeeklySummary,
        gender,
        birthYear,
        createdAt,
        updatedAt);
  }

  @override
  String toString() {
    return 'UserSettingsResponse(id: $id, userId: $userId, mainThemeColor: $mainThemeColor, darkModeEnabled: $darkModeEnabled, pushInvitations: $pushInvitations, pushInvitationResponses: $pushInvitationResponses, pushTaskReminders: $pushTaskReminders, pushCheers: $pushCheers, emailWeeklySummary: $emailWeeklySummary, gender: $gender, birthYear: $birthYear, createdAt: $createdAt, updatedAt: $updatedAt)';
  }
}

/// @nodoc
abstract mixin class _$UserSettingsResponseCopyWith<$Res>
    implements $UserSettingsResponseCopyWith<$Res> {
  factory _$UserSettingsResponseCopyWith(_UserSettingsResponse value,
          $Res Function(_UserSettingsResponse) _then) =
      __$UserSettingsResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id,
      int userId,
      String mainThemeColor,
      bool darkModeEnabled,
      bool pushInvitations,
      bool pushInvitationResponses,
      bool pushTaskReminders,
      bool pushCheers,
      bool emailWeeklySummary,
      Gender? gender,
      int? birthYear,
      DateTime createdAt,
      DateTime updatedAt});
}

/// @nodoc
class __$UserSettingsResponseCopyWithImpl<$Res>
    implements _$UserSettingsResponseCopyWith<$Res> {
  __$UserSettingsResponseCopyWithImpl(this._self, this._then);

  final _UserSettingsResponse _self;
  final $Res Function(_UserSettingsResponse) _then;

  /// Create a copy of UserSettingsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? mainThemeColor = null,
    Object? darkModeEnabled = null,
    Object? pushInvitations = null,
    Object? pushInvitationResponses = null,
    Object? pushTaskReminders = null,
    Object? pushCheers = null,
    Object? emailWeeklySummary = null,
    Object? gender = freezed,
    Object? birthYear = freezed,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(_UserSettingsResponse(
      id: null == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      userId: null == userId
          ? _self.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int,
      mainThemeColor: null == mainThemeColor
          ? _self.mainThemeColor
          : mainThemeColor // ignore: cast_nullable_to_non_nullable
              as String,
      darkModeEnabled: null == darkModeEnabled
          ? _self.darkModeEnabled
          : darkModeEnabled // ignore: cast_nullable_to_non_nullable
              as bool,
      pushInvitations: null == pushInvitations
          ? _self.pushInvitations
          : pushInvitations // ignore: cast_nullable_to_non_nullable
              as bool,
      pushInvitationResponses: null == pushInvitationResponses
          ? _self.pushInvitationResponses
          : pushInvitationResponses // ignore: cast_nullable_to_non_nullable
              as bool,
      pushTaskReminders: null == pushTaskReminders
          ? _self.pushTaskReminders
          : pushTaskReminders // ignore: cast_nullable_to_non_nullable
              as bool,
      pushCheers: null == pushCheers
          ? _self.pushCheers
          : pushCheers // ignore: cast_nullable_to_non_nullable
              as bool,
      emailWeeklySummary: null == emailWeeklySummary
          ? _self.emailWeeklySummary
          : emailWeeklySummary // ignore: cast_nullable_to_non_nullable
              as bool,
      gender: freezed == gender
          ? _self.gender
          : gender // ignore: cast_nullable_to_non_nullable
              as Gender?,
      birthYear: freezed == birthYear
          ? _self.birthYear
          : birthYear // ignore: cast_nullable_to_non_nullable
              as int?,
      createdAt: null == createdAt
          ? _self.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      updatedAt: null == updatedAt
          ? _self.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
mixin _$UpdateUserSettingsRequest {
  String? get mainThemeColor;
  bool? get darkModeEnabled;
  bool? get pushInvitations;
  bool? get pushInvitationResponses;
  bool? get pushTaskReminders;
  bool? get pushCheers;
  bool? get emailWeeklySummary;
  Gender? get gender;
  int? get birthYear;

  /// Create a copy of UpdateUserSettingsRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $UpdateUserSettingsRequestCopyWith<UpdateUserSettingsRequest> get copyWith =>
      _$UpdateUserSettingsRequestCopyWithImpl<UpdateUserSettingsRequest>(
          this as UpdateUserSettingsRequest, _$identity);

  /// Serializes this UpdateUserSettingsRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as UpdateUserSettingsRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is UpdateUserSettingsRequest &&
            (identical(other.mainThemeColor, _this.mainThemeColor) ||
                other.mainThemeColor == _this.mainThemeColor) &&
            (identical(other.darkModeEnabled, _this.darkModeEnabled) ||
                other.darkModeEnabled == _this.darkModeEnabled) &&
            (identical(other.pushInvitations, _this.pushInvitations) ||
                other.pushInvitations == _this.pushInvitations) &&
            (identical(other.pushInvitationResponses,
                    _this.pushInvitationResponses) ||
                other.pushInvitationResponses ==
                    _this.pushInvitationResponses) &&
            (identical(other.pushTaskReminders, _this.pushTaskReminders) ||
                other.pushTaskReminders == _this.pushTaskReminders) &&
            (identical(other.pushCheers, _this.pushCheers) ||
                other.pushCheers == _this.pushCheers) &&
            (identical(other.emailWeeklySummary, _this.emailWeeklySummary) ||
                other.emailWeeklySummary == _this.emailWeeklySummary) &&
            (identical(other.gender, _this.gender) ||
                other.gender == _this.gender) &&
            (identical(other.birthYear, _this.birthYear) ||
                other.birthYear == _this.birthYear));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as UpdateUserSettingsRequest;
    return Object.hash(
        runtimeType,
        _this.mainThemeColor,
        _this.darkModeEnabled,
        _this.pushInvitations,
        _this.pushInvitationResponses,
        _this.pushTaskReminders,
        _this.pushCheers,
        _this.emailWeeklySummary,
        _this.gender,
        _this.birthYear);
  }

  @override
  String toString() {
    final _this = this as UpdateUserSettingsRequest;
    return 'UpdateUserSettingsRequest(mainThemeColor: ${_this.mainThemeColor}, darkModeEnabled: ${_this.darkModeEnabled}, pushInvitations: ${_this.pushInvitations}, pushInvitationResponses: ${_this.pushInvitationResponses}, pushTaskReminders: ${_this.pushTaskReminders}, pushCheers: ${_this.pushCheers}, emailWeeklySummary: ${_this.emailWeeklySummary}, gender: ${_this.gender}, birthYear: ${_this.birthYear})';
  }
}

/// @nodoc
abstract mixin class $UpdateUserSettingsRequestCopyWith<$Res> {
  factory $UpdateUserSettingsRequestCopyWith(UpdateUserSettingsRequest value,
          $Res Function(UpdateUserSettingsRequest) _then) =
      _$UpdateUserSettingsRequestCopyWithImpl;
  @useResult
  $Res call(
      {String? mainThemeColor,
      bool? darkModeEnabled,
      bool? pushInvitations,
      bool? pushInvitationResponses,
      bool? pushTaskReminders,
      bool? pushCheers,
      bool? emailWeeklySummary,
      Gender? gender,
      int? birthYear});
}

/// @nodoc
class _$UpdateUserSettingsRequestCopyWithImpl<$Res>
    implements $UpdateUserSettingsRequestCopyWith<$Res> {
  _$UpdateUserSettingsRequestCopyWithImpl(this._self, this._then);

  final UpdateUserSettingsRequest _self;
  final $Res Function(UpdateUserSettingsRequest) _then;

  /// Create a copy of UpdateUserSettingsRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? mainThemeColor = freezed,
    Object? darkModeEnabled = freezed,
    Object? pushInvitations = freezed,
    Object? pushInvitationResponses = freezed,
    Object? pushTaskReminders = freezed,
    Object? pushCheers = freezed,
    Object? emailWeeklySummary = freezed,
    Object? gender = freezed,
    Object? birthYear = freezed,
  }) {
    return _then(UpdateUserSettingsRequest(
      mainThemeColor: freezed == mainThemeColor
          ? _self.mainThemeColor
          : mainThemeColor // ignore: cast_nullable_to_non_nullable
              as String?,
      darkModeEnabled: freezed == darkModeEnabled
          ? _self.darkModeEnabled
          : darkModeEnabled // ignore: cast_nullable_to_non_nullable
              as bool?,
      pushInvitations: freezed == pushInvitations
          ? _self.pushInvitations
          : pushInvitations // ignore: cast_nullable_to_non_nullable
              as bool?,
      pushInvitationResponses: freezed == pushInvitationResponses
          ? _self.pushInvitationResponses
          : pushInvitationResponses // ignore: cast_nullable_to_non_nullable
              as bool?,
      pushTaskReminders: freezed == pushTaskReminders
          ? _self.pushTaskReminders
          : pushTaskReminders // ignore: cast_nullable_to_non_nullable
              as bool?,
      pushCheers: freezed == pushCheers
          ? _self.pushCheers
          : pushCheers // ignore: cast_nullable_to_non_nullable
              as bool?,
      emailWeeklySummary: freezed == emailWeeklySummary
          ? _self.emailWeeklySummary
          : emailWeeklySummary // ignore: cast_nullable_to_non_nullable
              as bool?,
      gender: freezed == gender
          ? _self.gender
          : gender // ignore: cast_nullable_to_non_nullable
              as Gender?,
      birthYear: freezed == birthYear
          ? _self.birthYear
          : birthYear // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// Adds pattern-matching-related methods to [UpdateUserSettingsRequest].
extension UpdateUserSettingsRequestPatterns on UpdateUserSettingsRequest {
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
    TResult Function(_UpdateUserSettingsRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UpdateUserSettingsRequest() when $default != null:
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
    TResult Function(_UpdateUserSettingsRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateUserSettingsRequest():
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
    TResult? Function(_UpdateUserSettingsRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateUserSettingsRequest() when $default != null:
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
            String? mainThemeColor,
            bool? darkModeEnabled,
            bool? pushInvitations,
            bool? pushInvitationResponses,
            bool? pushTaskReminders,
            bool? pushCheers,
            bool? emailWeeklySummary,
            Gender? gender,
            int? birthYear)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UpdateUserSettingsRequest() when $default != null:
        return $default(
            _that.mainThemeColor,
            _that.darkModeEnabled,
            _that.pushInvitations,
            _that.pushInvitationResponses,
            _that.pushTaskReminders,
            _that.pushCheers,
            _that.emailWeeklySummary,
            _that.gender,
            _that.birthYear);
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
            String? mainThemeColor,
            bool? darkModeEnabled,
            bool? pushInvitations,
            bool? pushInvitationResponses,
            bool? pushTaskReminders,
            bool? pushCheers,
            bool? emailWeeklySummary,
            Gender? gender,
            int? birthYear)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateUserSettingsRequest():
        return $default(
            _that.mainThemeColor,
            _that.darkModeEnabled,
            _that.pushInvitations,
            _that.pushInvitationResponses,
            _that.pushTaskReminders,
            _that.pushCheers,
            _that.emailWeeklySummary,
            _that.gender,
            _that.birthYear);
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
            String? mainThemeColor,
            bool? darkModeEnabled,
            bool? pushInvitations,
            bool? pushInvitationResponses,
            bool? pushTaskReminders,
            bool? pushCheers,
            bool? emailWeeklySummary,
            Gender? gender,
            int? birthYear)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateUserSettingsRequest() when $default != null:
        return $default(
            _that.mainThemeColor,
            _that.darkModeEnabled,
            _that.pushInvitations,
            _that.pushInvitationResponses,
            _that.pushTaskReminders,
            _that.pushCheers,
            _that.emailWeeklySummary,
            _that.gender,
            _that.birthYear);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _UpdateUserSettingsRequest implements UpdateUserSettingsRequest {
  const _UpdateUserSettingsRequest(
      {this.mainThemeColor,
      this.darkModeEnabled,
      this.pushInvitations,
      this.pushInvitationResponses,
      this.pushTaskReminders,
      this.pushCheers,
      this.emailWeeklySummary,
      this.gender,
      this.birthYear});
  factory _UpdateUserSettingsRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateUserSettingsRequestFromJson(json);

  @override
  final String? mainThemeColor;
  @override
  final bool? darkModeEnabled;
  @override
  final bool? pushInvitations;
  @override
  final bool? pushInvitationResponses;
  @override
  final bool? pushTaskReminders;
  @override
  final bool? pushCheers;
  @override
  final bool? emailWeeklySummary;
  @override
  final Gender? gender;
  @override
  final int? birthYear;

  /// Create a copy of UpdateUserSettingsRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UpdateUserSettingsRequestCopyWith<_UpdateUserSettingsRequest>
      get copyWith =>
          __$UpdateUserSettingsRequestCopyWithImpl<_UpdateUserSettingsRequest>(
              this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$UpdateUserSettingsRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _UpdateUserSettingsRequest &&
            (identical(other.mainThemeColor, mainThemeColor) ||
                other.mainThemeColor == mainThemeColor) &&
            (identical(other.darkModeEnabled, darkModeEnabled) ||
                other.darkModeEnabled == darkModeEnabled) &&
            (identical(other.pushInvitations, pushInvitations) ||
                other.pushInvitations == pushInvitations) &&
            (identical(
                    other.pushInvitationResponses, pushInvitationResponses) ||
                other.pushInvitationResponses == pushInvitationResponses) &&
            (identical(other.pushTaskReminders, pushTaskReminders) ||
                other.pushTaskReminders == pushTaskReminders) &&
            (identical(other.pushCheers, pushCheers) ||
                other.pushCheers == pushCheers) &&
            (identical(other.emailWeeklySummary, emailWeeklySummary) ||
                other.emailWeeklySummary == emailWeeklySummary) &&
            (identical(other.gender, gender) || other.gender == gender) &&
            (identical(other.birthYear, birthYear) ||
                other.birthYear == birthYear));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        mainThemeColor,
        darkModeEnabled,
        pushInvitations,
        pushInvitationResponses,
        pushTaskReminders,
        pushCheers,
        emailWeeklySummary,
        gender,
        birthYear);
  }

  @override
  String toString() {
    return 'UpdateUserSettingsRequest(mainThemeColor: $mainThemeColor, darkModeEnabled: $darkModeEnabled, pushInvitations: $pushInvitations, pushInvitationResponses: $pushInvitationResponses, pushTaskReminders: $pushTaskReminders, pushCheers: $pushCheers, emailWeeklySummary: $emailWeeklySummary, gender: $gender, birthYear: $birthYear)';
  }
}

/// @nodoc
abstract mixin class _$UpdateUserSettingsRequestCopyWith<$Res>
    implements $UpdateUserSettingsRequestCopyWith<$Res> {
  factory _$UpdateUserSettingsRequestCopyWith(_UpdateUserSettingsRequest value,
          $Res Function(_UpdateUserSettingsRequest) _then) =
      __$UpdateUserSettingsRequestCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String? mainThemeColor,
      bool? darkModeEnabled,
      bool? pushInvitations,
      bool? pushInvitationResponses,
      bool? pushTaskReminders,
      bool? pushCheers,
      bool? emailWeeklySummary,
      Gender? gender,
      int? birthYear});
}

/// @nodoc
class __$UpdateUserSettingsRequestCopyWithImpl<$Res>
    implements _$UpdateUserSettingsRequestCopyWith<$Res> {
  __$UpdateUserSettingsRequestCopyWithImpl(this._self, this._then);

  final _UpdateUserSettingsRequest _self;
  final $Res Function(_UpdateUserSettingsRequest) _then;

  /// Create a copy of UpdateUserSettingsRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? mainThemeColor = freezed,
    Object? darkModeEnabled = freezed,
    Object? pushInvitations = freezed,
    Object? pushInvitationResponses = freezed,
    Object? pushTaskReminders = freezed,
    Object? pushCheers = freezed,
    Object? emailWeeklySummary = freezed,
    Object? gender = freezed,
    Object? birthYear = freezed,
  }) {
    return _then(_UpdateUserSettingsRequest(
      mainThemeColor: freezed == mainThemeColor
          ? _self.mainThemeColor
          : mainThemeColor // ignore: cast_nullable_to_non_nullable
              as String?,
      darkModeEnabled: freezed == darkModeEnabled
          ? _self.darkModeEnabled
          : darkModeEnabled // ignore: cast_nullable_to_non_nullable
              as bool?,
      pushInvitations: freezed == pushInvitations
          ? _self.pushInvitations
          : pushInvitations // ignore: cast_nullable_to_non_nullable
              as bool?,
      pushInvitationResponses: freezed == pushInvitationResponses
          ? _self.pushInvitationResponses
          : pushInvitationResponses // ignore: cast_nullable_to_non_nullable
              as bool?,
      pushTaskReminders: freezed == pushTaskReminders
          ? _self.pushTaskReminders
          : pushTaskReminders // ignore: cast_nullable_to_non_nullable
              as bool?,
      pushCheers: freezed == pushCheers
          ? _self.pushCheers
          : pushCheers // ignore: cast_nullable_to_non_nullable
              as bool?,
      emailWeeklySummary: freezed == emailWeeklySummary
          ? _self.emailWeeklySummary
          : emailWeeklySummary // ignore: cast_nullable_to_non_nullable
              as bool?,
      gender: freezed == gender
          ? _self.gender
          : gender // ignore: cast_nullable_to_non_nullable
              as Gender?,
      birthYear: freezed == birthYear
          ? _self.birthYear
          : birthYear // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

// dart format on
