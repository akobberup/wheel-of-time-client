// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'task.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TaskResponse {
  int get id;
  String get name;
  String? get description;
  int get taskListId;
  String get taskListName;
  @TaskScheduleConverter()
  TaskSchedule get schedule;
  @LocalTimeConverter()
  LocalTime? get alarmAtTimeOfDay;
  int? get completionWindowHours;
  DateTime get firstRunDate;
  DateTime? get nextDueDate;
  int get sortOrder;
  bool get isActive;
  String? get taskImagePath;
  int get totalCompletions;
  StreakResponse? get currentStreak;
  bool get scheduleFromCompletion;
  VacationMode get vacationMode;

  /// Create a copy of TaskResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TaskResponseCopyWith<TaskResponse> get copyWith =>
      _$TaskResponseCopyWithImpl<TaskResponse>(
          this as TaskResponse, _$identity);

  /// Serializes this TaskResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as TaskResponse;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TaskResponse &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.description, _this.description) ||
                other.description == _this.description) &&
            (identical(other.taskListId, _this.taskListId) ||
                other.taskListId == _this.taskListId) &&
            (identical(other.taskListName, _this.taskListName) ||
                other.taskListName == _this.taskListName) &&
            (identical(other.schedule, _this.schedule) ||
                other.schedule == _this.schedule) &&
            (identical(other.alarmAtTimeOfDay, _this.alarmAtTimeOfDay) ||
                other.alarmAtTimeOfDay == _this.alarmAtTimeOfDay) &&
            (identical(
                    other.completionWindowHours, _this.completionWindowHours) ||
                other.completionWindowHours == _this.completionWindowHours) &&
            (identical(other.firstRunDate, _this.firstRunDate) ||
                other.firstRunDate == _this.firstRunDate) &&
            (identical(other.nextDueDate, _this.nextDueDate) ||
                other.nextDueDate == _this.nextDueDate) &&
            (identical(other.sortOrder, _this.sortOrder) ||
                other.sortOrder == _this.sortOrder) &&
            (identical(other.isActive, _this.isActive) ||
                other.isActive == _this.isActive) &&
            (identical(other.taskImagePath, _this.taskImagePath) ||
                other.taskImagePath == _this.taskImagePath) &&
            (identical(other.totalCompletions, _this.totalCompletions) ||
                other.totalCompletions == _this.totalCompletions) &&
            (identical(other.currentStreak, _this.currentStreak) ||
                other.currentStreak == _this.currentStreak) &&
            (identical(other.scheduleFromCompletion,
                    _this.scheduleFromCompletion) ||
                other.scheduleFromCompletion == _this.scheduleFromCompletion) &&
            (identical(other.vacationMode, _this.vacationMode) ||
                other.vacationMode == _this.vacationMode));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as TaskResponse;
    return Object.hash(
        runtimeType,
        _this.id,
        _this.name,
        _this.description,
        _this.taskListId,
        _this.taskListName,
        _this.schedule,
        _this.alarmAtTimeOfDay,
        _this.completionWindowHours,
        _this.firstRunDate,
        _this.nextDueDate,
        _this.sortOrder,
        _this.isActive,
        _this.taskImagePath,
        _this.totalCompletions,
        _this.currentStreak,
        _this.scheduleFromCompletion,
        _this.vacationMode);
  }

  @override
  String toString() {
    final _this = this as TaskResponse;
    return 'TaskResponse(id: ${_this.id}, name: ${_this.name}, description: ${_this.description}, taskListId: ${_this.taskListId}, taskListName: ${_this.taskListName}, schedule: ${_this.schedule}, alarmAtTimeOfDay: ${_this.alarmAtTimeOfDay}, completionWindowHours: ${_this.completionWindowHours}, firstRunDate: ${_this.firstRunDate}, nextDueDate: ${_this.nextDueDate}, sortOrder: ${_this.sortOrder}, isActive: ${_this.isActive}, taskImagePath: ${_this.taskImagePath}, totalCompletions: ${_this.totalCompletions}, currentStreak: ${_this.currentStreak}, scheduleFromCompletion: ${_this.scheduleFromCompletion}, vacationMode: ${_this.vacationMode})';
  }
}

/// @nodoc
abstract mixin class $TaskResponseCopyWith<$Res> {
  factory $TaskResponseCopyWith(
          TaskResponse value, $Res Function(TaskResponse) _then) =
      _$TaskResponseCopyWithImpl;
  @useResult
  $Res call(
      {int id,
      String name,
      String? description,
      int taskListId,
      String taskListName,
      @TaskScheduleConverter() TaskSchedule schedule,
      @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
      int? completionWindowHours,
      DateTime firstRunDate,
      DateTime? nextDueDate,
      int sortOrder,
      bool isActive,
      String? taskImagePath,
      int totalCompletions,
      StreakResponse? currentStreak,
      bool scheduleFromCompletion,
      VacationMode vacationMode});

  $TaskScheduleCopyWith<$Res> get schedule;
  $LocalTimeCopyWith<$Res>? get alarmAtTimeOfDay;
  $StreakResponseCopyWith<$Res>? get currentStreak;
}

/// @nodoc
class _$TaskResponseCopyWithImpl<$Res> implements $TaskResponseCopyWith<$Res> {
  _$TaskResponseCopyWithImpl(this._self, this._then);

  final TaskResponse _self;
  final $Res Function(TaskResponse) _then;

  /// Create a copy of TaskResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = freezed,
    Object? taskListId = null,
    Object? taskListName = null,
    Object? schedule = null,
    Object? alarmAtTimeOfDay = freezed,
    Object? completionWindowHours = freezed,
    Object? firstRunDate = null,
    Object? nextDueDate = freezed,
    Object? sortOrder = null,
    Object? isActive = null,
    Object? taskImagePath = freezed,
    Object? totalCompletions = null,
    Object? currentStreak = freezed,
    Object? scheduleFromCompletion = null,
    Object? vacationMode = null,
  }) {
    return _then(TaskResponse(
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
      taskListId: null == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int,
      taskListName: null == taskListName
          ? _self.taskListName
          : taskListName // ignore: cast_nullable_to_non_nullable
              as String,
      schedule: null == schedule
          ? _self.schedule
          : schedule // ignore: cast_nullable_to_non_nullable
              as TaskSchedule,
      alarmAtTimeOfDay: freezed == alarmAtTimeOfDay
          ? _self.alarmAtTimeOfDay
          : alarmAtTimeOfDay // ignore: cast_nullable_to_non_nullable
              as LocalTime?,
      completionWindowHours: freezed == completionWindowHours
          ? _self.completionWindowHours
          : completionWindowHours // ignore: cast_nullable_to_non_nullable
              as int?,
      firstRunDate: null == firstRunDate
          ? _self.firstRunDate
          : firstRunDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      nextDueDate: freezed == nextDueDate
          ? _self.nextDueDate
          : nextDueDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      sortOrder: null == sortOrder
          ? _self.sortOrder
          : sortOrder // ignore: cast_nullable_to_non_nullable
              as int,
      isActive: null == isActive
          ? _self.isActive
          : isActive // ignore: cast_nullable_to_non_nullable
              as bool,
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
      scheduleFromCompletion: null == scheduleFromCompletion
          ? _self.scheduleFromCompletion
          : scheduleFromCompletion // ignore: cast_nullable_to_non_nullable
              as bool,
      vacationMode: null == vacationMode
          ? _self.vacationMode
          : vacationMode // ignore: cast_nullable_to_non_nullable
              as VacationMode,
    ));
  }

  /// Create a copy of TaskResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TaskScheduleCopyWith<$Res> get schedule {
    return $TaskScheduleCopyWith<$Res>(_self.schedule, (value) {
      return _then(_self.copyWith(schedule: value));
    });
  }

  /// Create a copy of TaskResponse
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

  /// Create a copy of TaskResponse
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
}

/// Adds pattern-matching-related methods to [TaskResponse].
extension TaskResponsePatterns on TaskResponse {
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
    TResult Function(_TaskResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskResponse() when $default != null:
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
    TResult Function(_TaskResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponse():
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
    TResult? Function(_TaskResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponse() when $default != null:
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
            int taskListId,
            String taskListName,
            @TaskScheduleConverter() TaskSchedule schedule,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            DateTime firstRunDate,
            DateTime? nextDueDate,
            int sortOrder,
            bool isActive,
            String? taskImagePath,
            int totalCompletions,
            StreakResponse? currentStreak,
            bool scheduleFromCompletion,
            VacationMode vacationMode)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TaskResponse() when $default != null:
        return $default(
            _that.id,
            _that.name,
            _that.description,
            _that.taskListId,
            _that.taskListName,
            _that.schedule,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.firstRunDate,
            _that.nextDueDate,
            _that.sortOrder,
            _that.isActive,
            _that.taskImagePath,
            _that.totalCompletions,
            _that.currentStreak,
            _that.scheduleFromCompletion,
            _that.vacationMode);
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
            int taskListId,
            String taskListName,
            @TaskScheduleConverter() TaskSchedule schedule,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            DateTime firstRunDate,
            DateTime? nextDueDate,
            int sortOrder,
            bool isActive,
            String? taskImagePath,
            int totalCompletions,
            StreakResponse? currentStreak,
            bool scheduleFromCompletion,
            VacationMode vacationMode)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponse():
        return $default(
            _that.id,
            _that.name,
            _that.description,
            _that.taskListId,
            _that.taskListName,
            _that.schedule,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.firstRunDate,
            _that.nextDueDate,
            _that.sortOrder,
            _that.isActive,
            _that.taskImagePath,
            _that.totalCompletions,
            _that.currentStreak,
            _that.scheduleFromCompletion,
            _that.vacationMode);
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
            int taskListId,
            String taskListName,
            @TaskScheduleConverter() TaskSchedule schedule,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            DateTime firstRunDate,
            DateTime? nextDueDate,
            int sortOrder,
            bool isActive,
            String? taskImagePath,
            int totalCompletions,
            StreakResponse? currentStreak,
            bool scheduleFromCompletion,
            VacationMode vacationMode)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TaskResponse() when $default != null:
        return $default(
            _that.id,
            _that.name,
            _that.description,
            _that.taskListId,
            _that.taskListName,
            _that.schedule,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.firstRunDate,
            _that.nextDueDate,
            _that.sortOrder,
            _that.isActive,
            _that.taskImagePath,
            _that.totalCompletions,
            _that.currentStreak,
            _that.scheduleFromCompletion,
            _that.vacationMode);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TaskResponse implements TaskResponse {
  const _TaskResponse(
      {required this.id,
      required this.name,
      this.description,
      required this.taskListId,
      required this.taskListName,
      @TaskScheduleConverter() required this.schedule,
      @LocalTimeConverter() this.alarmAtTimeOfDay,
      this.completionWindowHours,
      required this.firstRunDate,
      this.nextDueDate,
      this.sortOrder = 0,
      this.isActive = true,
      this.taskImagePath,
      this.totalCompletions = 0,
      this.currentStreak,
      this.scheduleFromCompletion = false,
      this.vacationMode = VacationMode.NO_CHANGE});
  factory _TaskResponse.fromJson(Map<String, dynamic> json) =>
      _$TaskResponseFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final String? description;
  @override
  final int taskListId;
  @override
  final String taskListName;
  @override
  @TaskScheduleConverter()
  final TaskSchedule schedule;
  @override
  @LocalTimeConverter()
  final LocalTime? alarmAtTimeOfDay;
  @override
  final int? completionWindowHours;
  @override
  final DateTime firstRunDate;
  @override
  final DateTime? nextDueDate;
  @override
  @JsonKey()
  final int sortOrder;
  @override
  @JsonKey()
  final bool isActive;
  @override
  final String? taskImagePath;
  @override
  @JsonKey()
  final int totalCompletions;
  @override
  final StreakResponse? currentStreak;
  @override
  @JsonKey()
  final bool scheduleFromCompletion;
  @override
  @JsonKey()
  final VacationMode vacationMode;

  /// Create a copy of TaskResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TaskResponseCopyWith<_TaskResponse> get copyWith =>
      __$TaskResponseCopyWithImpl<_TaskResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TaskResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TaskResponse &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.taskListId, taskListId) ||
                other.taskListId == taskListId) &&
            (identical(other.taskListName, taskListName) ||
                other.taskListName == taskListName) &&
            (identical(other.schedule, schedule) ||
                other.schedule == schedule) &&
            (identical(other.alarmAtTimeOfDay, alarmAtTimeOfDay) ||
                other.alarmAtTimeOfDay == alarmAtTimeOfDay) &&
            (identical(other.completionWindowHours, completionWindowHours) ||
                other.completionWindowHours == completionWindowHours) &&
            (identical(other.firstRunDate, firstRunDate) ||
                other.firstRunDate == firstRunDate) &&
            (identical(other.nextDueDate, nextDueDate) ||
                other.nextDueDate == nextDueDate) &&
            (identical(other.sortOrder, sortOrder) ||
                other.sortOrder == sortOrder) &&
            (identical(other.isActive, isActive) ||
                other.isActive == isActive) &&
            (identical(other.taskImagePath, taskImagePath) ||
                other.taskImagePath == taskImagePath) &&
            (identical(other.totalCompletions, totalCompletions) ||
                other.totalCompletions == totalCompletions) &&
            (identical(other.currentStreak, currentStreak) ||
                other.currentStreak == currentStreak) &&
            (identical(other.scheduleFromCompletion, scheduleFromCompletion) ||
                other.scheduleFromCompletion == scheduleFromCompletion) &&
            (identical(other.vacationMode, vacationMode) ||
                other.vacationMode == vacationMode));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        id,
        name,
        description,
        taskListId,
        taskListName,
        schedule,
        alarmAtTimeOfDay,
        completionWindowHours,
        firstRunDate,
        nextDueDate,
        sortOrder,
        isActive,
        taskImagePath,
        totalCompletions,
        currentStreak,
        scheduleFromCompletion,
        vacationMode);
  }

  @override
  String toString() {
    return 'TaskResponse(id: $id, name: $name, description: $description, taskListId: $taskListId, taskListName: $taskListName, schedule: $schedule, alarmAtTimeOfDay: $alarmAtTimeOfDay, completionWindowHours: $completionWindowHours, firstRunDate: $firstRunDate, nextDueDate: $nextDueDate, sortOrder: $sortOrder, isActive: $isActive, taskImagePath: $taskImagePath, totalCompletions: $totalCompletions, currentStreak: $currentStreak, scheduleFromCompletion: $scheduleFromCompletion, vacationMode: $vacationMode)';
  }
}

/// @nodoc
abstract mixin class _$TaskResponseCopyWith<$Res>
    implements $TaskResponseCopyWith<$Res> {
  factory _$TaskResponseCopyWith(
          _TaskResponse value, $Res Function(_TaskResponse) _then) =
      __$TaskResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      String? description,
      int taskListId,
      String taskListName,
      @TaskScheduleConverter() TaskSchedule schedule,
      @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
      int? completionWindowHours,
      DateTime firstRunDate,
      DateTime? nextDueDate,
      int sortOrder,
      bool isActive,
      String? taskImagePath,
      int totalCompletions,
      StreakResponse? currentStreak,
      bool scheduleFromCompletion,
      VacationMode vacationMode});

  @override
  $TaskScheduleCopyWith<$Res> get schedule;
  @override
  $LocalTimeCopyWith<$Res>? get alarmAtTimeOfDay;
  @override
  $StreakResponseCopyWith<$Res>? get currentStreak;
}

/// @nodoc
class __$TaskResponseCopyWithImpl<$Res>
    implements _$TaskResponseCopyWith<$Res> {
  __$TaskResponseCopyWithImpl(this._self, this._then);

  final _TaskResponse _self;
  final $Res Function(_TaskResponse) _then;

  /// Create a copy of TaskResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = freezed,
    Object? taskListId = null,
    Object? taskListName = null,
    Object? schedule = null,
    Object? alarmAtTimeOfDay = freezed,
    Object? completionWindowHours = freezed,
    Object? firstRunDate = null,
    Object? nextDueDate = freezed,
    Object? sortOrder = null,
    Object? isActive = null,
    Object? taskImagePath = freezed,
    Object? totalCompletions = null,
    Object? currentStreak = freezed,
    Object? scheduleFromCompletion = null,
    Object? vacationMode = null,
  }) {
    return _then(_TaskResponse(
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
      taskListId: null == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int,
      taskListName: null == taskListName
          ? _self.taskListName
          : taskListName // ignore: cast_nullable_to_non_nullable
              as String,
      schedule: null == schedule
          ? _self.schedule
          : schedule // ignore: cast_nullable_to_non_nullable
              as TaskSchedule,
      alarmAtTimeOfDay: freezed == alarmAtTimeOfDay
          ? _self.alarmAtTimeOfDay
          : alarmAtTimeOfDay // ignore: cast_nullable_to_non_nullable
              as LocalTime?,
      completionWindowHours: freezed == completionWindowHours
          ? _self.completionWindowHours
          : completionWindowHours // ignore: cast_nullable_to_non_nullable
              as int?,
      firstRunDate: null == firstRunDate
          ? _self.firstRunDate
          : firstRunDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      nextDueDate: freezed == nextDueDate
          ? _self.nextDueDate
          : nextDueDate // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      sortOrder: null == sortOrder
          ? _self.sortOrder
          : sortOrder // ignore: cast_nullable_to_non_nullable
              as int,
      isActive: null == isActive
          ? _self.isActive
          : isActive // ignore: cast_nullable_to_non_nullable
              as bool,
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
      scheduleFromCompletion: null == scheduleFromCompletion
          ? _self.scheduleFromCompletion
          : scheduleFromCompletion // ignore: cast_nullable_to_non_nullable
              as bool,
      vacationMode: null == vacationMode
          ? _self.vacationMode
          : vacationMode // ignore: cast_nullable_to_non_nullable
              as VacationMode,
    ));
  }

  /// Create a copy of TaskResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TaskScheduleCopyWith<$Res> get schedule {
    return $TaskScheduleCopyWith<$Res>(_self.schedule, (value) {
      return _then(_self.copyWith(schedule: value));
    });
  }

  /// Create a copy of TaskResponse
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

  /// Create a copy of TaskResponse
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
}

/// @nodoc
mixin _$CreateTaskRequest {
  String get name;
  String? get description;
  int get taskListId;
  @TaskScheduleConverter()
  TaskSchedule get schedule;
  @LocalTimeConverter()
  LocalTime? get alarmAtTimeOfDay;
  int? get completionWindowHours;
  DateTime get firstRunDate;
  int? get sortOrder;
  int? get taskImageId;
  bool? get scheduleFromCompletion;
  VacationMode? get vacationMode;

  /// Create a copy of CreateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $CreateTaskRequestCopyWith<CreateTaskRequest> get copyWith =>
      _$CreateTaskRequestCopyWithImpl<CreateTaskRequest>(
          this as CreateTaskRequest, _$identity);

  /// Serializes this CreateTaskRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as CreateTaskRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is CreateTaskRequest &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.description, _this.description) ||
                other.description == _this.description) &&
            (identical(other.taskListId, _this.taskListId) ||
                other.taskListId == _this.taskListId) &&
            (identical(other.schedule, _this.schedule) ||
                other.schedule == _this.schedule) &&
            (identical(other.alarmAtTimeOfDay, _this.alarmAtTimeOfDay) ||
                other.alarmAtTimeOfDay == _this.alarmAtTimeOfDay) &&
            (identical(
                    other.completionWindowHours, _this.completionWindowHours) ||
                other.completionWindowHours == _this.completionWindowHours) &&
            (identical(other.firstRunDate, _this.firstRunDate) ||
                other.firstRunDate == _this.firstRunDate) &&
            (identical(other.sortOrder, _this.sortOrder) ||
                other.sortOrder == _this.sortOrder) &&
            (identical(other.taskImageId, _this.taskImageId) ||
                other.taskImageId == _this.taskImageId) &&
            (identical(other.scheduleFromCompletion,
                    _this.scheduleFromCompletion) ||
                other.scheduleFromCompletion == _this.scheduleFromCompletion) &&
            (identical(other.vacationMode, _this.vacationMode) ||
                other.vacationMode == _this.vacationMode));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as CreateTaskRequest;
    return Object.hash(
        runtimeType,
        _this.name,
        _this.description,
        _this.taskListId,
        _this.schedule,
        _this.alarmAtTimeOfDay,
        _this.completionWindowHours,
        _this.firstRunDate,
        _this.sortOrder,
        _this.taskImageId,
        _this.scheduleFromCompletion,
        _this.vacationMode);
  }

  @override
  String toString() {
    final _this = this as CreateTaskRequest;
    return 'CreateTaskRequest(name: ${_this.name}, description: ${_this.description}, taskListId: ${_this.taskListId}, schedule: ${_this.schedule}, alarmAtTimeOfDay: ${_this.alarmAtTimeOfDay}, completionWindowHours: ${_this.completionWindowHours}, firstRunDate: ${_this.firstRunDate}, sortOrder: ${_this.sortOrder}, taskImageId: ${_this.taskImageId}, scheduleFromCompletion: ${_this.scheduleFromCompletion}, vacationMode: ${_this.vacationMode})';
  }
}

/// @nodoc
abstract mixin class $CreateTaskRequestCopyWith<$Res> {
  factory $CreateTaskRequestCopyWith(
          CreateTaskRequest value, $Res Function(CreateTaskRequest) _then) =
      _$CreateTaskRequestCopyWithImpl;
  @useResult
  $Res call(
      {String name,
      String? description,
      int taskListId,
      @TaskScheduleConverter() TaskSchedule schedule,
      @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
      int? completionWindowHours,
      DateTime firstRunDate,
      int? sortOrder,
      int? taskImageId,
      bool? scheduleFromCompletion,
      VacationMode? vacationMode});

  $TaskScheduleCopyWith<$Res> get schedule;
  $LocalTimeCopyWith<$Res>? get alarmAtTimeOfDay;
}

/// @nodoc
class _$CreateTaskRequestCopyWithImpl<$Res>
    implements $CreateTaskRequestCopyWith<$Res> {
  _$CreateTaskRequestCopyWithImpl(this._self, this._then);

  final CreateTaskRequest _self;
  final $Res Function(CreateTaskRequest) _then;

  /// Create a copy of CreateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? description = freezed,
    Object? taskListId = null,
    Object? schedule = null,
    Object? alarmAtTimeOfDay = freezed,
    Object? completionWindowHours = freezed,
    Object? firstRunDate = null,
    Object? sortOrder = freezed,
    Object? taskImageId = freezed,
    Object? scheduleFromCompletion = freezed,
    Object? vacationMode = freezed,
  }) {
    return _then(CreateTaskRequest(
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      taskListId: null == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int,
      schedule: null == schedule
          ? _self.schedule
          : schedule // ignore: cast_nullable_to_non_nullable
              as TaskSchedule,
      alarmAtTimeOfDay: freezed == alarmAtTimeOfDay
          ? _self.alarmAtTimeOfDay
          : alarmAtTimeOfDay // ignore: cast_nullable_to_non_nullable
              as LocalTime?,
      completionWindowHours: freezed == completionWindowHours
          ? _self.completionWindowHours
          : completionWindowHours // ignore: cast_nullable_to_non_nullable
              as int?,
      firstRunDate: null == firstRunDate
          ? _self.firstRunDate
          : firstRunDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      sortOrder: freezed == sortOrder
          ? _self.sortOrder
          : sortOrder // ignore: cast_nullable_to_non_nullable
              as int?,
      taskImageId: freezed == taskImageId
          ? _self.taskImageId
          : taskImageId // ignore: cast_nullable_to_non_nullable
              as int?,
      scheduleFromCompletion: freezed == scheduleFromCompletion
          ? _self.scheduleFromCompletion
          : scheduleFromCompletion // ignore: cast_nullable_to_non_nullable
              as bool?,
      vacationMode: freezed == vacationMode
          ? _self.vacationMode
          : vacationMode // ignore: cast_nullable_to_non_nullable
              as VacationMode?,
    ));
  }

  /// Create a copy of CreateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TaskScheduleCopyWith<$Res> get schedule {
    return $TaskScheduleCopyWith<$Res>(_self.schedule, (value) {
      return _then(_self.copyWith(schedule: value));
    });
  }

  /// Create a copy of CreateTaskRequest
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
}

/// Adds pattern-matching-related methods to [CreateTaskRequest].
extension CreateTaskRequestPatterns on CreateTaskRequest {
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
    TResult Function(_CreateTaskRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CreateTaskRequest() when $default != null:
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
    TResult Function(_CreateTaskRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskRequest():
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
    TResult? Function(_CreateTaskRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskRequest() when $default != null:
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
            String name,
            String? description,
            int taskListId,
            @TaskScheduleConverter() TaskSchedule schedule,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            DateTime firstRunDate,
            int? sortOrder,
            int? taskImageId,
            bool? scheduleFromCompletion,
            VacationMode? vacationMode)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CreateTaskRequest() when $default != null:
        return $default(
            _that.name,
            _that.description,
            _that.taskListId,
            _that.schedule,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.firstRunDate,
            _that.sortOrder,
            _that.taskImageId,
            _that.scheduleFromCompletion,
            _that.vacationMode);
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
            String name,
            String? description,
            int taskListId,
            @TaskScheduleConverter() TaskSchedule schedule,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            DateTime firstRunDate,
            int? sortOrder,
            int? taskImageId,
            bool? scheduleFromCompletion,
            VacationMode? vacationMode)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskRequest():
        return $default(
            _that.name,
            _that.description,
            _that.taskListId,
            _that.schedule,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.firstRunDate,
            _that.sortOrder,
            _that.taskImageId,
            _that.scheduleFromCompletion,
            _that.vacationMode);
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
            String name,
            String? description,
            int taskListId,
            @TaskScheduleConverter() TaskSchedule schedule,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            DateTime firstRunDate,
            int? sortOrder,
            int? taskImageId,
            bool? scheduleFromCompletion,
            VacationMode? vacationMode)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CreateTaskRequest() when $default != null:
        return $default(
            _that.name,
            _that.description,
            _that.taskListId,
            _that.schedule,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.firstRunDate,
            _that.sortOrder,
            _that.taskImageId,
            _that.scheduleFromCompletion,
            _that.vacationMode);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _CreateTaskRequest implements CreateTaskRequest {
  const _CreateTaskRequest(
      {required this.name,
      this.description,
      required this.taskListId,
      @TaskScheduleConverter() required this.schedule,
      @LocalTimeConverter() this.alarmAtTimeOfDay,
      this.completionWindowHours,
      required this.firstRunDate,
      this.sortOrder,
      this.taskImageId,
      this.scheduleFromCompletion,
      this.vacationMode});
  factory _CreateTaskRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateTaskRequestFromJson(json);

  @override
  final String name;
  @override
  final String? description;
  @override
  final int taskListId;
  @override
  @TaskScheduleConverter()
  final TaskSchedule schedule;
  @override
  @LocalTimeConverter()
  final LocalTime? alarmAtTimeOfDay;
  @override
  final int? completionWindowHours;
  @override
  final DateTime firstRunDate;
  @override
  final int? sortOrder;
  @override
  final int? taskImageId;
  @override
  final bool? scheduleFromCompletion;
  @override
  final VacationMode? vacationMode;

  /// Create a copy of CreateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$CreateTaskRequestCopyWith<_CreateTaskRequest> get copyWith =>
      __$CreateTaskRequestCopyWithImpl<_CreateTaskRequest>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$CreateTaskRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _CreateTaskRequest &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.taskListId, taskListId) ||
                other.taskListId == taskListId) &&
            (identical(other.schedule, schedule) ||
                other.schedule == schedule) &&
            (identical(other.alarmAtTimeOfDay, alarmAtTimeOfDay) ||
                other.alarmAtTimeOfDay == alarmAtTimeOfDay) &&
            (identical(other.completionWindowHours, completionWindowHours) ||
                other.completionWindowHours == completionWindowHours) &&
            (identical(other.firstRunDate, firstRunDate) ||
                other.firstRunDate == firstRunDate) &&
            (identical(other.sortOrder, sortOrder) ||
                other.sortOrder == sortOrder) &&
            (identical(other.taskImageId, taskImageId) ||
                other.taskImageId == taskImageId) &&
            (identical(other.scheduleFromCompletion, scheduleFromCompletion) ||
                other.scheduleFromCompletion == scheduleFromCompletion) &&
            (identical(other.vacationMode, vacationMode) ||
                other.vacationMode == vacationMode));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        name,
        description,
        taskListId,
        schedule,
        alarmAtTimeOfDay,
        completionWindowHours,
        firstRunDate,
        sortOrder,
        taskImageId,
        scheduleFromCompletion,
        vacationMode);
  }

  @override
  String toString() {
    return 'CreateTaskRequest(name: $name, description: $description, taskListId: $taskListId, schedule: $schedule, alarmAtTimeOfDay: $alarmAtTimeOfDay, completionWindowHours: $completionWindowHours, firstRunDate: $firstRunDate, sortOrder: $sortOrder, taskImageId: $taskImageId, scheduleFromCompletion: $scheduleFromCompletion, vacationMode: $vacationMode)';
  }
}

/// @nodoc
abstract mixin class _$CreateTaskRequestCopyWith<$Res>
    implements $CreateTaskRequestCopyWith<$Res> {
  factory _$CreateTaskRequestCopyWith(
          _CreateTaskRequest value, $Res Function(_CreateTaskRequest) _then) =
      __$CreateTaskRequestCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String name,
      String? description,
      int taskListId,
      @TaskScheduleConverter() TaskSchedule schedule,
      @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
      int? completionWindowHours,
      DateTime firstRunDate,
      int? sortOrder,
      int? taskImageId,
      bool? scheduleFromCompletion,
      VacationMode? vacationMode});

  @override
  $TaskScheduleCopyWith<$Res> get schedule;
  @override
  $LocalTimeCopyWith<$Res>? get alarmAtTimeOfDay;
}

/// @nodoc
class __$CreateTaskRequestCopyWithImpl<$Res>
    implements _$CreateTaskRequestCopyWith<$Res> {
  __$CreateTaskRequestCopyWithImpl(this._self, this._then);

  final _CreateTaskRequest _self;
  final $Res Function(_CreateTaskRequest) _then;

  /// Create a copy of CreateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = null,
    Object? description = freezed,
    Object? taskListId = null,
    Object? schedule = null,
    Object? alarmAtTimeOfDay = freezed,
    Object? completionWindowHours = freezed,
    Object? firstRunDate = null,
    Object? sortOrder = freezed,
    Object? taskImageId = freezed,
    Object? scheduleFromCompletion = freezed,
    Object? vacationMode = freezed,
  }) {
    return _then(_CreateTaskRequest(
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      taskListId: null == taskListId
          ? _self.taskListId
          : taskListId // ignore: cast_nullable_to_non_nullable
              as int,
      schedule: null == schedule
          ? _self.schedule
          : schedule // ignore: cast_nullable_to_non_nullable
              as TaskSchedule,
      alarmAtTimeOfDay: freezed == alarmAtTimeOfDay
          ? _self.alarmAtTimeOfDay
          : alarmAtTimeOfDay // ignore: cast_nullable_to_non_nullable
              as LocalTime?,
      completionWindowHours: freezed == completionWindowHours
          ? _self.completionWindowHours
          : completionWindowHours // ignore: cast_nullable_to_non_nullable
              as int?,
      firstRunDate: null == firstRunDate
          ? _self.firstRunDate
          : firstRunDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      sortOrder: freezed == sortOrder
          ? _self.sortOrder
          : sortOrder // ignore: cast_nullable_to_non_nullable
              as int?,
      taskImageId: freezed == taskImageId
          ? _self.taskImageId
          : taskImageId // ignore: cast_nullable_to_non_nullable
              as int?,
      scheduleFromCompletion: freezed == scheduleFromCompletion
          ? _self.scheduleFromCompletion
          : scheduleFromCompletion // ignore: cast_nullable_to_non_nullable
              as bool?,
      vacationMode: freezed == vacationMode
          ? _self.vacationMode
          : vacationMode // ignore: cast_nullable_to_non_nullable
              as VacationMode?,
    ));
  }

  /// Create a copy of CreateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TaskScheduleCopyWith<$Res> get schedule {
    return $TaskScheduleCopyWith<$Res>(_self.schedule, (value) {
      return _then(_self.copyWith(schedule: value));
    });
  }

  /// Create a copy of CreateTaskRequest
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
}

/// @nodoc
mixin _$UpdateTaskRequest {
  String? get name;
  String? get description;
  @TaskScheduleConverter()
  TaskSchedule? get schedule;
  @LocalTimeConverter()
  LocalTime? get alarmAtTimeOfDay;
  int? get completionWindowHours;
  int? get sortOrder;
  bool? get isActive;
  int? get taskImageId;
  bool? get scheduleFromCompletion;
  VacationMode? get vacationMode;

  /// Create a copy of UpdateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $UpdateTaskRequestCopyWith<UpdateTaskRequest> get copyWith =>
      _$UpdateTaskRequestCopyWithImpl<UpdateTaskRequest>(
          this as UpdateTaskRequest, _$identity);

  /// Serializes this UpdateTaskRequest to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as UpdateTaskRequest;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is UpdateTaskRequest &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            (identical(other.description, _this.description) ||
                other.description == _this.description) &&
            (identical(other.schedule, _this.schedule) ||
                other.schedule == _this.schedule) &&
            (identical(other.alarmAtTimeOfDay, _this.alarmAtTimeOfDay) ||
                other.alarmAtTimeOfDay == _this.alarmAtTimeOfDay) &&
            (identical(
                    other.completionWindowHours, _this.completionWindowHours) ||
                other.completionWindowHours == _this.completionWindowHours) &&
            (identical(other.sortOrder, _this.sortOrder) ||
                other.sortOrder == _this.sortOrder) &&
            (identical(other.isActive, _this.isActive) ||
                other.isActive == _this.isActive) &&
            (identical(other.taskImageId, _this.taskImageId) ||
                other.taskImageId == _this.taskImageId) &&
            (identical(other.scheduleFromCompletion,
                    _this.scheduleFromCompletion) ||
                other.scheduleFromCompletion == _this.scheduleFromCompletion) &&
            (identical(other.vacationMode, _this.vacationMode) ||
                other.vacationMode == _this.vacationMode));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as UpdateTaskRequest;
    return Object.hash(
        runtimeType,
        _this.name,
        _this.description,
        _this.schedule,
        _this.alarmAtTimeOfDay,
        _this.completionWindowHours,
        _this.sortOrder,
        _this.isActive,
        _this.taskImageId,
        _this.scheduleFromCompletion,
        _this.vacationMode);
  }

  @override
  String toString() {
    final _this = this as UpdateTaskRequest;
    return 'UpdateTaskRequest(name: ${_this.name}, description: ${_this.description}, schedule: ${_this.schedule}, alarmAtTimeOfDay: ${_this.alarmAtTimeOfDay}, completionWindowHours: ${_this.completionWindowHours}, sortOrder: ${_this.sortOrder}, isActive: ${_this.isActive}, taskImageId: ${_this.taskImageId}, scheduleFromCompletion: ${_this.scheduleFromCompletion}, vacationMode: ${_this.vacationMode})';
  }
}

/// @nodoc
abstract mixin class $UpdateTaskRequestCopyWith<$Res> {
  factory $UpdateTaskRequestCopyWith(
          UpdateTaskRequest value, $Res Function(UpdateTaskRequest) _then) =
      _$UpdateTaskRequestCopyWithImpl;
  @useResult
  $Res call(
      {String? name,
      String? description,
      @TaskScheduleConverter() TaskSchedule? schedule,
      @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
      int? completionWindowHours,
      int? sortOrder,
      bool? isActive,
      int? taskImageId,
      bool? scheduleFromCompletion,
      VacationMode? vacationMode});

  $TaskScheduleCopyWith<$Res>? get schedule;
  $LocalTimeCopyWith<$Res>? get alarmAtTimeOfDay;
}

/// @nodoc
class _$UpdateTaskRequestCopyWithImpl<$Res>
    implements $UpdateTaskRequestCopyWith<$Res> {
  _$UpdateTaskRequestCopyWithImpl(this._self, this._then);

  final UpdateTaskRequest _self;
  final $Res Function(UpdateTaskRequest) _then;

  /// Create a copy of UpdateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? description = freezed,
    Object? schedule = freezed,
    Object? alarmAtTimeOfDay = freezed,
    Object? completionWindowHours = freezed,
    Object? sortOrder = freezed,
    Object? isActive = freezed,
    Object? taskImageId = freezed,
    Object? scheduleFromCompletion = freezed,
    Object? vacationMode = freezed,
  }) {
    return _then(UpdateTaskRequest(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      schedule: freezed == schedule
          ? _self.schedule
          : schedule // ignore: cast_nullable_to_non_nullable
              as TaskSchedule?,
      alarmAtTimeOfDay: freezed == alarmAtTimeOfDay
          ? _self.alarmAtTimeOfDay
          : alarmAtTimeOfDay // ignore: cast_nullable_to_non_nullable
              as LocalTime?,
      completionWindowHours: freezed == completionWindowHours
          ? _self.completionWindowHours
          : completionWindowHours // ignore: cast_nullable_to_non_nullable
              as int?,
      sortOrder: freezed == sortOrder
          ? _self.sortOrder
          : sortOrder // ignore: cast_nullable_to_non_nullable
              as int?,
      isActive: freezed == isActive
          ? _self.isActive
          : isActive // ignore: cast_nullable_to_non_nullable
              as bool?,
      taskImageId: freezed == taskImageId
          ? _self.taskImageId
          : taskImageId // ignore: cast_nullable_to_non_nullable
              as int?,
      scheduleFromCompletion: freezed == scheduleFromCompletion
          ? _self.scheduleFromCompletion
          : scheduleFromCompletion // ignore: cast_nullable_to_non_nullable
              as bool?,
      vacationMode: freezed == vacationMode
          ? _self.vacationMode
          : vacationMode // ignore: cast_nullable_to_non_nullable
              as VacationMode?,
    ));
  }

  /// Create a copy of UpdateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TaskScheduleCopyWith<$Res>? get schedule {
    if (_self.schedule == null) {
      return null;
    }

    return $TaskScheduleCopyWith<$Res>(_self.schedule!, (value) {
      return _then(_self.copyWith(schedule: value));
    });
  }

  /// Create a copy of UpdateTaskRequest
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
}

/// Adds pattern-matching-related methods to [UpdateTaskRequest].
extension UpdateTaskRequestPatterns on UpdateTaskRequest {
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
    TResult Function(_UpdateTaskRequest value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskRequest() when $default != null:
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
    TResult Function(_UpdateTaskRequest value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskRequest():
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
    TResult? Function(_UpdateTaskRequest value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskRequest() when $default != null:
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
            String? name,
            String? description,
            @TaskScheduleConverter() TaskSchedule? schedule,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            int? sortOrder,
            bool? isActive,
            int? taskImageId,
            bool? scheduleFromCompletion,
            VacationMode? vacationMode)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskRequest() when $default != null:
        return $default(
            _that.name,
            _that.description,
            _that.schedule,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.sortOrder,
            _that.isActive,
            _that.taskImageId,
            _that.scheduleFromCompletion,
            _that.vacationMode);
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
            String? name,
            String? description,
            @TaskScheduleConverter() TaskSchedule? schedule,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            int? sortOrder,
            bool? isActive,
            int? taskImageId,
            bool? scheduleFromCompletion,
            VacationMode? vacationMode)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskRequest():
        return $default(
            _that.name,
            _that.description,
            _that.schedule,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.sortOrder,
            _that.isActive,
            _that.taskImageId,
            _that.scheduleFromCompletion,
            _that.vacationMode);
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
            String? name,
            String? description,
            @TaskScheduleConverter() TaskSchedule? schedule,
            @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
            int? completionWindowHours,
            int? sortOrder,
            bool? isActive,
            int? taskImageId,
            bool? scheduleFromCompletion,
            VacationMode? vacationMode)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UpdateTaskRequest() when $default != null:
        return $default(
            _that.name,
            _that.description,
            _that.schedule,
            _that.alarmAtTimeOfDay,
            _that.completionWindowHours,
            _that.sortOrder,
            _that.isActive,
            _that.taskImageId,
            _that.scheduleFromCompletion,
            _that.vacationMode);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _UpdateTaskRequest implements UpdateTaskRequest {
  const _UpdateTaskRequest(
      {this.name,
      this.description,
      @TaskScheduleConverter() this.schedule,
      @LocalTimeConverter() this.alarmAtTimeOfDay,
      this.completionWindowHours,
      this.sortOrder,
      this.isActive,
      this.taskImageId,
      this.scheduleFromCompletion,
      this.vacationMode});
  factory _UpdateTaskRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateTaskRequestFromJson(json);

  @override
  final String? name;
  @override
  final String? description;
  @override
  @TaskScheduleConverter()
  final TaskSchedule? schedule;
  @override
  @LocalTimeConverter()
  final LocalTime? alarmAtTimeOfDay;
  @override
  final int? completionWindowHours;
  @override
  final int? sortOrder;
  @override
  final bool? isActive;
  @override
  final int? taskImageId;
  @override
  final bool? scheduleFromCompletion;
  @override
  final VacationMode? vacationMode;

  /// Create a copy of UpdateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UpdateTaskRequestCopyWith<_UpdateTaskRequest> get copyWith =>
      __$UpdateTaskRequestCopyWithImpl<_UpdateTaskRequest>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$UpdateTaskRequestToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _UpdateTaskRequest &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.schedule, schedule) ||
                other.schedule == schedule) &&
            (identical(other.alarmAtTimeOfDay, alarmAtTimeOfDay) ||
                other.alarmAtTimeOfDay == alarmAtTimeOfDay) &&
            (identical(other.completionWindowHours, completionWindowHours) ||
                other.completionWindowHours == completionWindowHours) &&
            (identical(other.sortOrder, sortOrder) ||
                other.sortOrder == sortOrder) &&
            (identical(other.isActive, isActive) ||
                other.isActive == isActive) &&
            (identical(other.taskImageId, taskImageId) ||
                other.taskImageId == taskImageId) &&
            (identical(other.scheduleFromCompletion, scheduleFromCompletion) ||
                other.scheduleFromCompletion == scheduleFromCompletion) &&
            (identical(other.vacationMode, vacationMode) ||
                other.vacationMode == vacationMode));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        name,
        description,
        schedule,
        alarmAtTimeOfDay,
        completionWindowHours,
        sortOrder,
        isActive,
        taskImageId,
        scheduleFromCompletion,
        vacationMode);
  }

  @override
  String toString() {
    return 'UpdateTaskRequest(name: $name, description: $description, schedule: $schedule, alarmAtTimeOfDay: $alarmAtTimeOfDay, completionWindowHours: $completionWindowHours, sortOrder: $sortOrder, isActive: $isActive, taskImageId: $taskImageId, scheduleFromCompletion: $scheduleFromCompletion, vacationMode: $vacationMode)';
  }
}

/// @nodoc
abstract mixin class _$UpdateTaskRequestCopyWith<$Res>
    implements $UpdateTaskRequestCopyWith<$Res> {
  factory _$UpdateTaskRequestCopyWith(
          _UpdateTaskRequest value, $Res Function(_UpdateTaskRequest) _then) =
      __$UpdateTaskRequestCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String? name,
      String? description,
      @TaskScheduleConverter() TaskSchedule? schedule,
      @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
      int? completionWindowHours,
      int? sortOrder,
      bool? isActive,
      int? taskImageId,
      bool? scheduleFromCompletion,
      VacationMode? vacationMode});

  @override
  $TaskScheduleCopyWith<$Res>? get schedule;
  @override
  $LocalTimeCopyWith<$Res>? get alarmAtTimeOfDay;
}

/// @nodoc
class __$UpdateTaskRequestCopyWithImpl<$Res>
    implements _$UpdateTaskRequestCopyWith<$Res> {
  __$UpdateTaskRequestCopyWithImpl(this._self, this._then);

  final _UpdateTaskRequest _self;
  final $Res Function(_UpdateTaskRequest) _then;

  /// Create a copy of UpdateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? description = freezed,
    Object? schedule = freezed,
    Object? alarmAtTimeOfDay = freezed,
    Object? completionWindowHours = freezed,
    Object? sortOrder = freezed,
    Object? isActive = freezed,
    Object? taskImageId = freezed,
    Object? scheduleFromCompletion = freezed,
    Object? vacationMode = freezed,
  }) {
    return _then(_UpdateTaskRequest(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      schedule: freezed == schedule
          ? _self.schedule
          : schedule // ignore: cast_nullable_to_non_nullable
              as TaskSchedule?,
      alarmAtTimeOfDay: freezed == alarmAtTimeOfDay
          ? _self.alarmAtTimeOfDay
          : alarmAtTimeOfDay // ignore: cast_nullable_to_non_nullable
              as LocalTime?,
      completionWindowHours: freezed == completionWindowHours
          ? _self.completionWindowHours
          : completionWindowHours // ignore: cast_nullable_to_non_nullable
              as int?,
      sortOrder: freezed == sortOrder
          ? _self.sortOrder
          : sortOrder // ignore: cast_nullable_to_non_nullable
              as int?,
      isActive: freezed == isActive
          ? _self.isActive
          : isActive // ignore: cast_nullable_to_non_nullable
              as bool?,
      taskImageId: freezed == taskImageId
          ? _self.taskImageId
          : taskImageId // ignore: cast_nullable_to_non_nullable
              as int?,
      scheduleFromCompletion: freezed == scheduleFromCompletion
          ? _self.scheduleFromCompletion
          : scheduleFromCompletion // ignore: cast_nullable_to_non_nullable
              as bool?,
      vacationMode: freezed == vacationMode
          ? _self.vacationMode
          : vacationMode // ignore: cast_nullable_to_non_nullable
              as VacationMode?,
    ));
  }

  /// Create a copy of UpdateTaskRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TaskScheduleCopyWith<$Res>? get schedule {
    if (_self.schedule == null) {
      return null;
    }

    return $TaskScheduleCopyWith<$Res>(_self.schedule!, (value) {
      return _then(_self.copyWith(schedule: value));
    });
  }

  /// Create a copy of UpdateTaskRequest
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
}

// dart format on
