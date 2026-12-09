import 'package:freezed_annotation/freezed_annotation.dart';
import 'local_time.dart';
import 'schedule.dart';
import 'streak.dart';
import 'task.dart';

part 'task_occurrence.freezed.dart';
part 'task_occurrence.g.dart';

/// Represents a specific future occurrence of a recurring task.
/// Each occurrence has a unique combination of taskId and dueDate.
@freezed
abstract class UpcomingTaskOccurrenceResponse with _$UpcomingTaskOccurrenceResponse {
  const factory UpcomingTaskOccurrenceResponse({
    required String occurrenceId,
    int? taskInstanceId,
    required int taskId,
    required String taskName,
    String? description,
    required int taskListId,
    required String taskListName,
    required DateTime dueDate,
    @LocalTimeConverter() LocalTime? alarmAtTimeOfDay,
    int? completionWindowHours,
    String? taskImagePath,
    @Default(0) int totalCompletions,
    StreakResponse? currentStreak,
    @TaskScheduleConverter() required TaskSchedule schedule,
    @Default(1) int occurrenceNumber,
    @Default(false) bool isNextOccurrence,
    String? taskListPrimaryColor,
    String? taskListSecondaryColor,
    // Ansvarlig bruger (hvis tildelt)
    int? assignedUserId,
    String? assignedUserName,
  }) = _UpcomingTaskOccurrenceResponse;

  factory UpcomingTaskOccurrenceResponse.fromJson(
          Map<String, dynamic> json) =>
      _$UpcomingTaskOccurrenceResponseFromJson(json);
}
