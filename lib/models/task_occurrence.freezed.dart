// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'task_occurrence.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UpcomingTaskOccurrenceResponse {
  String get occurrenceId;
  int? get taskInstanceId;
  int get taskId;
  String get taskName;
  String? get description;
  int get taskListId;
  String get taskListName;
  DateTime get dueDate;
  @LocalTimeConverter()
  LocalTime? get alarmAtTimeOfDay;
  int? get completionWindowHours;
  String? get taskImagePath;
  int get totalCompletions;
  StreakResponse? get currentStreak;
  @TaskScheduleConverter()
  TaskSchedule get schedule;
  int get occurrenceNumber;
  bool get isNextOccurrence;
  String? get taskListPrimaryColor;
  String? get taskListSecondaryColor;
  int? get assignedUserId;
  String? get assignedUserName;

  /// Create a copy of UpcomingTaskOccurrenceResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $UpcomingTaskOccurrenceResponseCopyWith<UpcomingTaskOccurrenceResponse>
      get copyWith => _$UpcomingTaskOccurrenceResponseCopyWithImpl<
              UpcomingTaskOccurrenceResponse>(
          this as UpcomingTaskOccurrenceResponse, _$identity);

  /// Serializes this UpcomingTaskOccurrenceResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as UpcomingTaskOccurrenceResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is UpcomingTaskOccurrenceResponse &&
            (identical(other.occurrenceId, _this.occurrenceId) ||
                other.occurrenceId == _this.occurrenceId) &&
            (identical(other.taskInstanceId, _this.taskInstanceId) ||
                other.taskInstanceId == _this.taskInstanceId) &&
            (identical(other.taskId, _this.taskId) ||
                other.taskId == _this.taskId) &&
            (identical(other.taskName, _this.taskName) ||
                other.taskName == _this.taskName) &&
            (identical(other.description, _this.description) ||
                other.description == _this.description) &&
            (identical(other.taskListId, _this.taskListId) ||
                other.taskListId == _this.taskListId) &&
            (identical(other.taskListName, _this.taskListName) ||
                other.taskListName == _this.taskListName) &&
            (identical(other.dueDate, _this.dueDate) ||
                other.dueDate == _this.dueDate) &&
            (identical(other.alarmAtTimeOfDay, _this.alarmAtTimeOfDay) ||
                other.alarmAtTimeOfDay == _this.alarmAtTimeOfDay) &&
            (identical(
                    other.completionWindowHours, _this.completionWindowHours) ||
                other.completionWindowHours == _this.completionWindowHours) &&
            (identical(other.taskImagePath, _this.taskImagePath) ||
                other.taskImagePath == _this.taskImagePath) &&
            (identical(other.totalCompletions, _this.totalCompletions) ||
                other.totalCompletions == _this.totalCompletions) &&
            (identical(other.currentStreak, _this.currentStreak) ||
                other.currentStreak == _this.currentStreak) &&
            (identical(other.schedule, _this.schedule) ||
                other.schedule == _this.schedule) &&
            (identical(other.occurrenceNumber, _this.occurrenceNumber) ||
                other.occurrenceNumber == _this.occurrenceNumber) &&
            (identical(other.isNextOccurrence, _this.isNextOccurrence) ||
                other.isNextOccurrence == _this.isNextOccurrence) &&
            (identical(
                    other.taskListPrimaryColor, _this.taskListPrimaryColor) ||
                other.taskListPrimaryColor == _this.taskListPrimaryColor) &&
            (identical(other.taskListSecondaryColor,
                    _this.taskListSecondaryColor) ||
                other.taskListSecondaryColor == _this.taskListSecondaryColor) &&
            (identical(other.assignedUserId, _this.assignedUserId) ||
                other.assignedUserId == _this.assignedUserId) &&
            (identical(other.assignedUserName, _this.assignedUserName) ||
                other.assignedUserName == _this.assignedUserName));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as UpcomingTaskOccurrenceResponse;
    return Object.hashAll([
      runtimeType,
      _this.occurrenceId,
      _this.taskInstanceId,
      _this.taskId,
      _this.taskName,
      _this.description,
      _this.taskListId,
      _this.taskListName,
      _this.dueDate,
      _this.alarmAtTimeOfDay,
      _this.completionWindowHours,
      _this.taskImagePath,
      _this.totalCompletions,
      _this.currentStreak,
      _this.schedule,
      _this.occurrenceNumber,
      _this.isNextOccurrence,
      _this.taskListPrimaryColor,
      _this.taskListSecondaryColor,
      _this.assignedUserId,
      _this.assignedUserName
    ]);
  }

  @override
  String toString() {
    final _this = this as UpcomingTaskOccurrenceResponse;
    return 'UpcomingTaskOccurrenceResponse(occurrenceId: ${_this.occurrenceId}, taskInstanceId: ${_this.taskInstanceId}, taskId: ${_this.taskId}, taskName: ${_this.taskName}, description: ${_this.description}, taskListId: ${_this.taskListId}, taskListName: ${_this.taskListName}, dueDate: ${_this.dueDate}, alarmAtTimeOfDay: ${_this.alarmAtTimeOfDay}, completionWindowHours: ${_this.completionWindowHours}, taskImagePath: ${_this.taskImagePath}, totalCompletions: ${_this.totalCompletions}, currentStreak: ${_this.currentStreak}, schedule: ${_this.schedule}, occurrenceNumber: ${_this.occurrenceNumber}, isNextOccurrence: ${_this.isNextOccurrence}, taskListPrimaryColor: ${_this.taskListPrimaryColor}, taskListSecondaryColor: ${_this.taskListSecondaryColor}, assignedUserId: ${_this.assignedUserId}, assignedUserName: ${_this.assignedUserName})';
  }
}

/// @nodoc
abstract mixin class $UpcomingTaskOccurrenceResponseCopyWith<$Res> {
  factory $UpcomingTaskOccurrenceResponseCopyWith(
          UpcomingTaskOccurrenceResponse value,
          $Res Function(UpcomingTaskOccurrenceResponse) _then) =
      _$UpcomingTaskOccurrenceResponseCopyWithImpl;
  @useResult
  $Res call(
      {String occurrenceId,
      int? taskInstanceId,
      int taskId,
      String taskName,
      String? description,
      int taskListId,
      String taskListName,
      DateTime dueDate,
      @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
      int? completionWindowHours,
      String? taskImagePath,
      int totalCompletions,
      StreakResponse? currentStreak,
      @TaskScheduleConverter() TaskSchedule schedule,
      int occurrenceNumber,
      bool isNextOccurrence,
      String? taskListPrimaryColor,
      String? taskListSecondaryColor,
      int? assignedUserId,
      String? assignedUserName});

  $LocalTimeCopyWith<$Res>? get alarmAtTimeOfDay;
  $StreakResponseCopyWith<$Res>? get currentStreak;
  $TaskScheduleCopyWith<$Res> get schedule;
}

/// @nodoc
class _$UpcomingTaskOccurrenceResponseCopyWithImpl<$Res>
    implements $UpcomingTaskOccurrenceResponseCopyWith<$Res> {
  _$UpcomingTaskOccurrenceResponseCopyWithImpl(this._self, this._then);

  final UpcomingTaskOccurrenceResponse _self;
  final $Res Function(UpcomingTaskOccurrenceResponse) _then;

  /// Create a copy of UpcomingTaskOccurrenceResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? occurrenceId = null,
    Object? taskInstanceId = freezed,
    Object? taskId = null,
    Object? taskName = null,
    Object? description = freezed,
    Object? taskListId = null,
    Object? taskListName = null,
    Object? dueDate = null,
    Object? alarmAtTimeOfDay = freezed,
    Object? completionWindowHours = freezed,
    Object? taskImagePath = freezed,
    Object? totalCompletions = null,
    Object? currentStreak = freezed,
    Object? schedule = null,
    Object? occurrenceNumber = null,
    Object? isNextOccurrence = null,
    Object? taskListPrimaryColor = freezed,
    Object? taskListSecondaryColor = freezed,
    Object? assignedUserId = freezed,
    Object? assignedUserName = freezed,
  }) {
    return _then(UpcomingTaskOccurrenceResponse(
      occurrenceId: null == occurrenceId
          ? _self.occurrenceId
          : occurrenceId // ignore: cast_nullable_to_non_nullable
              as String,
      taskInstanceId: freezed == taskInstanceId
          ? _self.taskInstanceId
          : taskInstanceId // ignore: cast_nullable_to_non_nullable
              as int?,
      taskId: null == taskId
          ? _self.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as int,
      taskName: null == taskName
          ? _self.taskName
          : taskName // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      taskListId: null == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int,
      taskListName: null == taskListName
          ? _self.taskListName
          : taskListName // ignore: cast_nullable_to_non_nullable
              as String,
      dueDate: null == dueDate
          ? _self.dueDate
          : dueDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      alarmAtTimeOfDay: freezed == alarmAtTimeOfDay
          ? _self.alarmAtTimeOfDay
          : alarmAtTimeOfDay // ignore: cast_nullable_to_non_nullable
              as LocalTime?,
      completionWindowHours: freezed == completionWindowHours
          ? _self.completionWindowHours
          : completionWindowHours // ignore: cast_nullable_to_non_nullable
              as int?,
      taskImagePath: freezed == taskImagePath
          ? _self.taskImagePath
          : taskImagePath // ignore: cast_nullable_to_non_nullable
              as String?,
      totalCompletions: null == totalCompletions
          ? _self.totalCompletions
          : totalCompletions // ignore: cast_nullable_to_non_nullable
              as int,
      currentStreak: freezed == currentStreak
          ? _self.currentStreak
          : currentStreak // ignore: cast_nullable_to_non_nullable
              as StreakResponse?,
      schedule: null == schedule
          ? _self.schedule
          : schedule // ignore: cast_nullable_to_non_nullable
              as TaskSchedule,
      occurrenceNumber: null == occurrenceNumber
          ? _self.occurrenceNumber
          : occurrenceNumber // ignore: cast_nullable_to_non_nullable
              as int,
      isNextOccurrence: null == isNextOccurrence
          ? _self.isNextOccurrence
          : isNextOccurrence // ignore: cast_nullable_to_non_nullable
              as bool,
      taskListPrimaryColor: freezed == taskListPrimaryColor
          ? _self.taskListPrimaryColor
          : taskListPrimaryColor // ignore: cast_nullable_to_non_nullable
              as String?,
      taskListSecondaryColor: freezed == taskListSecondaryColor
          ? _self.taskListSecondaryColor
          : taskListSecondaryColor // ignore: cast_nullable_to_non_nullable
              as String?,
      assignedUserId: freezed == assignedUserId
          ? _self.assignedUserId
          : assignedUserId // ignore: cast_nullable_to_non_nullable
              as int?,
      assignedUserName: freezed == assignedUserName
          ? _self.assignedUserName
          : assignedUserName // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }

  /// Create a copy of UpcomingTaskOccurrenceResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $LocalTimeCopyWith<$Res>? get alarmAtTimeOfDay {
    if (_self.alarmAtTimeOfDay == null) {
      return null;
    }

    return $LocalTimeCopyWith<$Res>(_self.alarmAtTimeOfDay!, (value) {
      return _then(_self.copyWith(alarmAtTimeOfDay: value));
    });
  }

  /// Create a copy of UpcomingTaskOccurrenceResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $StreakResponseCopyWith<$Res>? get currentStreak {
    if (_self.currentStreak == null) {
      return null;
    }

    return $StreakResponseCopyWith<$Res>(_self.currentStreak!, (value) {
      return _then(_self.copyWith(currentStreak: value));
    });
  }

  /// Create a copy of UpcomingTaskOccurrenceResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TaskScheduleCopyWith<$Res> get schedule {
    return $TaskScheduleCopyWith<$Res>(_self.schedule, (value) {
      return _then(_self.copyWith(schedule: value));
    });
  }
}

/// Adds pattern-matching-related methods to [UpcomingTaskOccurrenceResponse].
extension UpcomingTaskOccurrenceResponsePatterns
    on UpcomingTaskOccurrenceResponse {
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
    TResult Function(_UpcomingTaskOccurrenceResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UpcomingTaskOccurrenceResponse() when $default != null:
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
    TResult Function(_UpcomingTaskOccurrenceResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpcomingTaskOccurrenceResponse():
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
    TResult? Function(_UpcomingTaskOccurrenceResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpcomingTaskOccurrenceResponse() when $default != null:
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
            String occurrenceId,
            int? taskInstanceId,
            int taskId,
            String taskName,
            String? description,
            int taskListId,
            String taskListName,
            DateTime dueDate,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            String? taskImagePath,
            int totalCompletions,
            StreakResponse? currentStreak,
            @TaskScheduleConverter() TaskSchedule schedule,
            int occurrenceNumber,
            bool isNextOccurrence,
            String? taskListPrimaryColor,
            String? taskListSecondaryColor,
            int? assignedUserId,
            String? assignedUserName)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UpcomingTaskOccurrenceResponse() when $default != null:
        return $default(
            _that.occurrenceId,
            _that.taskInstanceId,
            _that.taskId,
            _that.taskName,
            _that.description,
            _that.taskListId,
            _that.taskListName,
            _that.dueDate,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.taskImagePath,
            _that.totalCompletions,
            _that.currentStreak,
            _that.schedule,
            _that.occurrenceNumber,
            _that.isNextOccurrence,
            _that.taskListPrimaryColor,
            _that.taskListSecondaryColor,
            _that.assignedUserId,
            _that.assignedUserName);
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
            String occurrenceId,
            int? taskInstanceId,
            int taskId,
            String taskName,
            String? description,
            int taskListId,
            String taskListName,
            DateTime dueDate,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            String? taskImagePath,
            int totalCompletions,
            StreakResponse? currentStreak,
            @TaskScheduleConverter() TaskSchedule schedule,
            int occurrenceNumber,
            bool isNextOccurrence,
            String? taskListPrimaryColor,
            String? taskListSecondaryColor,
            int? assignedUserId,
            String? assignedUserName)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpcomingTaskOccurrenceResponse():
        return $default(
            _that.occurrenceId,
            _that.taskInstanceId,
            _that.taskId,
            _that.taskName,
            _that.description,
            _that.taskListId,
            _that.taskListName,
            _that.dueDate,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.taskImagePath,
            _that.totalCompletions,
            _that.currentStreak,
            _that.schedule,
            _that.occurrenceNumber,
            _that.isNextOccurrence,
            _that.taskListPrimaryColor,
            _that.taskListSecondaryColor,
            _that.assignedUserId,
            _that.assignedUserName);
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
            String occurrenceId,
            int? taskInstanceId,
            int taskId,
            String taskName,
            String? description,
            int taskListId,
            String taskListName,
            DateTime dueDate,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            String? taskImagePath,
            int totalCompletions,
            StreakResponse? currentStreak,
            @TaskScheduleConverter() TaskSchedule schedule,
            int occurrenceNumber,
            bool isNextOccurrence,
            String? taskListPrimaryColor,
            String? taskListSecondaryColor,
            int? assignedUserId,
            String? assignedUserName)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpcomingTaskOccurrenceResponse() when $default != null:
        return $default(
            _that.occurrenceId,
            _that.taskInstanceId,
            _that.taskId,
            _that.taskName,
            _that.description,
            _that.taskListId,
            _that.taskListName,
            _that.dueDate,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.taskImagePath,
            _that.totalCompletions,
            _that.currentStreak,
            _that.schedule,
            _that.occurrenceNumber,
            _that.isNextOccurrence,
            _that.taskListPrimaryColor,
            _that.taskListSecondaryColor,
            _that.assignedUserId,
            _that.assignedUserName);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _UpcomingTaskOccurrenceResponse
    implements UpcomingTaskOccurrenceResponse {
  const _UpcomingTaskOccurrenceResponse(
      {required this.occurrenceId,
      this.taskInstanceId,
      required this.taskId,
      required this.taskName,
      this.description,
      required this.taskListId,
      required this.taskListName,
      required this.dueDate,
      @LocalTimeConverter() this.alarmAtTimeOfDay,
      this.completionWindowHours,
      this.taskImagePath,
      this.totalCompletions = 0,
      this.currentStreak,
      @TaskScheduleConverter() required this.schedule,
      this.occurrenceNumber = 1,
      this.isNextOccurrence = false,
      this.taskListPrimaryColor,
      this.taskListSecondaryColor,
      this.assignedUserId,
      this.assignedUserName});
  factory _UpcomingTaskOccurrenceResponse.fromJson(Map<String, dynamic> json) =>
      _$UpcomingTaskOccurrenceResponseFromJson(json);

  @override
  final String occurrenceId;
  @override
  final int? taskInstanceId;
  @override
  final int taskId;
  @override
  final String taskName;
  @override
  final String? description;
  @override
  final int taskListId;
  @override
  final String taskListName;
  @override
  final DateTime dueDate;
  @override
  @LocalTimeConverter()
  final LocalTime? alarmAtTimeOfDay;
  @override
  final int? completionWindowHours;
  @override
  final String? taskImagePath;
  @override
  @JsonKey()
  final int totalCompletions;
  @override
  final StreakResponse? currentStreak;
  @override
  @TaskScheduleConverter()
  final TaskSchedule schedule;
  @override
  @JsonKey()
  final int occurrenceNumber;
  @override
  @JsonKey()
  final bool isNextOccurrence;
  @override
  final String? taskListPrimaryColor;
  @override
  final String? taskListSecondaryColor;
  @override
  final int? assignedUserId;
  @override
  final String? assignedUserName;

  /// Create a copy of UpcomingTaskOccurrenceResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UpcomingTaskOccurrenceResponseCopyWith<_UpcomingTaskOccurrenceResponse>
      get copyWith => __$UpcomingTaskOccurrenceResponseCopyWithImpl<
          _UpcomingTaskOccurrenceResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$UpcomingTaskOccurrenceResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _UpcomingTaskOccurrenceResponse &&
            (identical(other.occurrenceId, occurrenceId) ||
                other.occurrenceId == occurrenceId) &&
            (identical(other.taskInstanceId, taskInstanceId) ||
                other.taskInstanceId == taskInstanceId) &&
            (identical(other.taskId, taskId) || other.taskId == taskId) &&
            (identical(other.taskName, taskName) ||
                other.taskName == taskName) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.taskListId, taskListId) ||
                other.taskListId == taskListId) &&
            (identical(other.taskListName, taskListName) ||
                other.taskListName == taskListName) &&
            (identical(other.dueDate, dueDate) || other.dueDate == dueDate) &&
            (identical(other.alarmAtTimeOfDay, alarmAtTimeOfDay) ||
                other.alarmAtTimeOfDay == alarmAtTimeOfDay) &&
            (identical(other.completionWindowHours, completionWindowHours) ||
                other.completionWindowHours == completionWindowHours) &&
            (identical(other.taskImagePath, taskImagePath) ||
                other.taskImagePath == taskImagePath) &&
            (identical(other.totalCompletions, totalCompletions) ||
                other.totalCompletions == totalCompletions) &&
            (identical(other.currentStreak, currentStreak) ||
                other.currentStreak == currentStreak) &&
            (identical(other.schedule, schedule) ||
                other.schedule == schedule) &&
            (identical(other.occurrenceNumber, occurrenceNumber) ||
                other.occurrenceNumber == occurrenceNumber) &&
            (identical(other.isNextOccurrence, isNextOccurrence) ||
                other.isNextOccurrence == isNextOccurrence) &&
            (identical(other.taskListPrimaryColor, taskListPrimaryColor) ||
                other.taskListPrimaryColor == taskListPrimaryColor) &&
            (identical(other.taskListSecondaryColor, taskListSecondaryColor) ||
                other.taskListSecondaryColor == taskListSecondaryColor) &&
            (identical(other.assignedUserId, assignedUserId) ||
                other.assignedUserId == assignedUserId) &&
            (identical(other.assignedUserName, assignedUserName) ||
                other.assignedUserName == assignedUserName));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hashAll([
      runtimeType,
      occurrenceId,
      taskInstanceId,
      taskId,
      taskName,
      description,
      taskListId,
      taskListName,
      dueDate,
      alarmAtTimeOfDay,
      completionWindowHours,
      taskImagePath,
      totalCompletions,
      currentStreak,
      schedule,
      occurrenceNumber,
      isNextOccurrence,
      taskListPrimaryColor,
      taskListSecondaryColor,
      assignedUserId,
      assignedUserName
    ]);
  }

  @override
  String toString() {
    return 'UpcomingTaskOccurrenceResponse(occurrenceId: $occurrenceId, taskInstanceId: $taskInstanceId, taskId: $taskId, taskName: $taskName, description: $description, taskListId: $taskListId, taskListName: $taskListName, dueDate: $dueDate, alarmAtTimeOfDay: $alarmAtTimeOfDay, completionWindowHours: $completionWindowHours, taskImagePath: $taskImagePath, totalCompletions: $totalCompletions, currentStreak: $currentStreak, schedule: $schedule, occurrenceNumber: $occurrenceNumber, isNextOccurrence: $isNextOccurrence, taskListPrimaryColor: $taskListPrimaryColor, taskListSecondaryColor: $taskListSecondaryColor, assignedUserId: $assignedUserId, assignedUserName: $assignedUserName)';
  }
}

/// @nodoc
abstract mixin class _$UpcomingTaskOccurrenceResponseCopyWith<$Res>
    implements $UpcomingTaskOccurrenceResponseCopyWith<$Res> {
  factory _$UpcomingTaskOccurrenceResponseCopyWith(
          _UpcomingTaskOccurrenceResponse value,
          $Res Function(_UpcomingTaskOccurrenceResponse) _then) =
      __$UpcomingTaskOccurrenceResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String occurrenceId,
      int? taskInstanceId,
      int taskId,
      String taskName,
      String? description,
      int taskListId,
      String taskListName,
      DateTime dueDate,
      @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
      int? completionWindowHours,
      String? taskImagePath,
      int totalCompletions,
      StreakResponse? currentStreak,
      @TaskScheduleConverter() TaskSchedule schedule,
      int occurrenceNumber,
      bool isNextOccurrence,
      String? taskListPrimaryColor,
      String? taskListSecondaryColor,
      int? assignedUserId,
      String? assignedUserName});

  @override
  $LocalTimeCopyWith<$Res>? get alarmAtTimeOfDay;
  @override
  $StreakResponseCopyWith<$Res>? get currentStreak;
  @override
  $TaskScheduleCopyWith<$Res> get schedule;
}

/// @nodoc
class __$UpcomingTaskOccurrenceResponseCopyWithImpl<$Res>
    implements _$UpcomingTaskOccurrenceResponseCopyWith<$Res> {
  __$UpcomingTaskOccurrenceResponseCopyWithImpl(this._self, this._then);

  final _UpcomingTaskOccurrenceResponse _self;
  final $Res Function(_UpcomingTaskOccurrenceResponse) _then;

  /// Create a copy of UpcomingTaskOccurrenceResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? occurrenceId = null,
    Object? taskInstanceId = freezed,
    Object? taskId = null,
    Object? taskName = null,
    Object? description = freezed,
    Object? taskListId = null,
    Object? taskListName = null,
    Object? dueDate = null,
    Object? alarmAtTimeOfDay = freezed,
    Object? completionWindowHours = freezed,
    Object? taskImagePath = freezed,
    Object? totalCompletions = null,
    Object? currentStreak = freezed,
    Object? schedule = null,
    Object? occurrenceNumber = null,
    Object? isNextOccurrence = null,
    Object? taskListPrimaryColor = freezed,
    Object? taskListSecondaryColor = freezed,
    Object? assignedUserId = freezed,
    Object? assignedUserName = freezed,
  }) {
    return _then(_UpcomingTaskOccurrenceResponse(
      occurrenceId: null == occurrenceId
          ? _self.occurrenceId
          : occurrenceId // ignore: cast_nullable_to_non_nullable
              as String,
      taskInstanceId: freezed == taskInstanceId
          ? _self.taskInstanceId
          : taskInstanceId // ignore: cast_nullable_to_non_nullable
              as int?,
      taskId: null == taskId
          ? _self.taskId
          : taskId // ignore: cast_nullable_to_non_nullable
              as int,
      taskName: null == taskName
          ? _self.taskName
          : taskName // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      taskListId: null == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int,
      taskListName: null == taskListName
          ? _self.taskListName
          : taskListName // ignore: cast_nullable_to_non_nullable
              as String,
      dueDate: null == dueDate
          ? _self.dueDate
          : dueDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      alarmAtTimeOfDay: freezed == alarmAtTimeOfDay
          ? _self.alarmAtTimeOfDay
          : alarmAtTimeOfDay // ignore: cast_nullable_to_non_nullable
              as LocalTime?,
      completionWindowHours: freezed == completionWindowHours
          ? _self.completionWindowHours
          : completionWindowHours // ignore: cast_nullable_to_non_nullable
              as int?,
      taskImagePath: freezed == taskImagePath
          ? _self.taskImagePath
          : taskImagePath // ignore: cast_nullable_to_non_nullable
              as String?,
      totalCompletions: null == totalCompletions
          ? _self.totalCompletions
          : totalCompletions // ignore: cast_nullable_to_non_nullable
              as int,
      currentStreak: freezed == currentStreak
          ? _self.currentStreak
          : currentStreak // ignore: cast_nullable_to_non_nullable
              as StreakResponse?,
      schedule: null == schedule
          ? _self.schedule
          : schedule // ignore: cast_nullable_to_non_nullable
              as TaskSchedule,
      occurrenceNumber: null == occurrenceNumber
          ? _self.occurrenceNumber
          : occurrenceNumber // ignore: cast_nullable_to_non_nullable
              as int,
      isNextOccurrence: null == isNextOccurrence
          ? _self.isNextOccurrence
          : isNextOccurrence // ignore: cast_nullable_to_non_nullable
              as bool,
      taskListPrimaryColor: freezed == taskListPrimaryColor
          ? _self.taskListPrimaryColor
          : taskListPrimaryColor // ignore: cast_nullable_to_non_nullable
              as String?,
      taskListSecondaryColor: freezed == taskListSecondaryColor
          ? _self.taskListSecondaryColor
          : taskListSecondaryColor // ignore: cast_nullable_to_non_nullable
              as String?,
      assignedUserId: freezed == assignedUserId
          ? _self.assignedUserId
          : assignedUserId // ignore: cast_nullable_to_non_nullable
              as int?,
      assignedUserName: freezed == assignedUserName
          ? _self.assignedUserName
          : assignedUserName // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }

  /// Create a copy of UpcomingTaskOccurrenceResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $LocalTimeCopyWith<$Res>? get alarmAtTimeOfDay {
    if (_self.alarmAtTimeOfDay == null) {
      return null;
    }

    return $LocalTimeCopyWith<$Res>(_self.alarmAtTimeOfDay!, (value) {
      return _then(_self.copyWith(alarmAtTimeOfDay: value));
    });
  }

  /// Create a copy of UpcomingTaskOccurrenceResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $StreakResponseCopyWith<$Res>? get currentStreak {
    if (_self.currentStreak == null) {
      return null;
    }

    return $StreakResponseCopyWith<$Res>(_self.currentStreak!, (value) {
      return _then(_self.copyWith(currentStreak: value));
    });
  }

  /// Create a copy of UpcomingTaskOccurrenceResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TaskScheduleCopyWith<$Res> get schedule {
    return $TaskScheduleCopyWith<$Res>(_self.schedule, (value) {
      return _then(_self.copyWith(schedule: value));
    });
  }
}

// dart format on
