.class Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;
.super Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;
.source "SourceFile"


# instance fields
.field private final mEndSetter:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

.field private final mLongDayFormat:Ljava/text/SimpleDateFormat;

.field private mParent:Lcom/android/settings/dashboard/DashboardFragment;

.field private mSchedule:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

.field private final mShortDayFormat:Ljava/text/SimpleDateFormat;

.field private final mStartSetter:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/dashboard/DashboardFragment;Ljava/lang/String;Lcom/android/settingslib/notification/modes/ZenModesBackend;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/notification/modes/ZenModesBackend;)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p3, "EEEEE"

    invoke-direct {p1, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mShortDayFormat:Ljava/text/SimpleDateFormat;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p3, "EEEE"

    invoke-direct {p1, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mLongDayFormat:Ljava/text/SimpleDateFormat;

    new-instance p1, Lcom/android/settings/notification/modes/r1;

    invoke-direct {p1, p0}, Lcom/android/settings/notification/modes/r1;-><init>(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;)V

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mStartSetter:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

    new-instance p1, Lcom/android/settings/notification/modes/s1;

    invoke-direct {p1, p0}, Lcom/android/settings/notification/modes/s1;-><init>(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;)V

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mEndSetter:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

    iput-object p2, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mParent:Lcom/android/settings/dashboard/DashboardFragment;

    return-void
.end method

.method public static synthetic f(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;Landroid/service/notification/ZenModeConfig$ScheduleInfo;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->lambda$setupDayToggles$4(Landroid/service/notification/ZenModeConfig$ScheduleInfo;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;Landroid/service/notification/ZenModeConfig$ScheduleInfo;Lcom/android/settingslib/notification/modes/ZenMode;)Lcom/android/settingslib/notification/modes/ZenMode;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->lambda$updateScheduleMode$0(Landroid/service/notification/ZenModeConfig$ScheduleInfo;Lcom/android/settingslib/notification/modes/ZenMode;)Lcom/android/settingslib/notification/modes/ZenMode;

    move-result-object p0

    return-object p0
.end method

.method public static getDaysOfWeekForLocale(Ljava/util/Calendar;)[I
    .locals 4

    const/4 v0, 0x7

    new-array v1, v0, [I

    invoke-virtual {p0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    const/4 v3, 0x1

    if-le p0, v0, :cond_0

    move p0, v3

    :cond_0
    aput p0, v1, v2

    add-int/2addr p0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private getScheduleDurationDescription(Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Ljava/lang/String;
    .locals 3

    iget v0, p1, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startHour:I

    mul-int/lit8 v0, v0, 0x3c

    iget v1, p1, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startMinute:I

    add-int/2addr v0, v1

    iget v1, p1, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endHour:I

    mul-int/lit8 v1, v1, 0x3c

    iget p1, p1, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endMinute:I

    add-int/2addr v1, p1

    if-lt v0, v1, :cond_0

    add-int/lit16 v1, v1, 0x5a0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object p1

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/time/Duration;->toHoursPart()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p1, v1, v2}, Ljava/time/Duration;->minusHours(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMinutesPart()I

    move-result p1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->zen_mode_schedule_duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->lambda$timePickerLauncher$3(IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->lambda$new$1(II)V

    return-void
.end method

.method private isValidTime(II)Z
    .locals 0

    invoke-static {p1}, Landroid/service/notification/ZenModeConfig;->isValidHour(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Landroid/service/notification/ZenModeConfig;->isValidMinute(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->lambda$new$2(II)V

    return-void
.end method

.method private synthetic lambda$new$1(II)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->isValidTime(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mSchedule:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    iget v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startHour:I

    if-ne p1, v1, :cond_1

    iget v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startMinute:I

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    iput p1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startHour:I

    iput p2, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startMinute:I

    invoke-virtual {p0, v0}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->updateScheduleMode(Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Ljava/util/function/Function;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;->saveMode(Ljava/util/function/Function;)Z

    return-void
.end method

.method private synthetic lambda$new$2(II)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->isValidTime(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mSchedule:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    iget v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endHour:I

    if-ne p1, v1, :cond_1

    iget v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endMinute:I

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    iput p1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endHour:I

    iput p2, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endMinute:I

    invoke-virtual {p0, v0}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->updateScheduleMode(Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Ljava/util/function/Function;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;->saveMode(Ljava/util/function/Function;)Z

    return-void
.end method

.method private synthetic lambda$setupDayToggles$4(Landroid/service/notification/ZenModeConfig$ScheduleInfo;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p1, p2, p4}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->updateScheduleDays(Landroid/service/notification/ZenModeConfig$ScheduleInfo;IZ)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->updateScheduleMode(Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Ljava/util/function/Function;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;->saveMode(Ljava/util/function/Function;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$timePickerLauncher$3(IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mParent:Lcom/android/settings/dashboard/DashboardFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;->show(Lcom/android/settings/dashboard/DashboardFragment;IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;)V

    return-void
.end method

.method private synthetic lambda$updateScheduleMode$0(Landroid/service/notification/ZenModeConfig$ScheduleInfo;Lcom/android/settingslib/notification/modes/ZenMode;)Lcom/android/settingslib/notification/modes/ZenMode;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/service/notification/ZenModeConfig;->toScheduleConditionId(Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/android/settingslib/notification/modes/ZenMode;->setCustomModeConditionId(Landroid/content/Context;Landroid/net/Uri;)V

    return-object p2
.end method

.method public static resIdForDayIndex(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget p0, Lcom/android/settings/R$id;->day6:I

    return p0

    :pswitch_1
    sget p0, Lcom/android/settings/R$id;->day5:I

    return p0

    :pswitch_2
    sget p0, Lcom/android/settings/R$id;->day4:I

    return p0

    :pswitch_3
    sget p0, Lcom/android/settings/R$id;->day3:I

    return p0

    :pswitch_4
    sget p0, Lcom/android/settings/R$id;->day2:I

    return p0

    :pswitch_5
    sget p0, Lcom/android/settings/R$id;->day1:I

    return p0

    :pswitch_6
    sget p0, Lcom/android/settings/R$id;->day0:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private timePickerLauncher(IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;)Landroid/view/View$OnClickListener;
    .locals 1

    new-instance v0, Lcom/android/settings/notification/modes/q1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/settings/notification/modes/q1;-><init>(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;)V

    return-object v0
.end method

.method private timeString(II)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static updateScheduleDays(Landroid/service/notification/ZenModeConfig$ScheduleInfo;IZ)Z
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iget-object v1, p0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->days:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    :goto_0
    iget-object v3, p0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->days:[I

    array-length v4, v3

    if-ge v1, v4, :cond_0

    aget v3, v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, p2, :cond_3

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v0}, Landroid/util/ArraySet;->size()I

    move-result p1

    new-array p1, p1, [I

    :goto_2
    invoke-virtual {v0}, Landroid/util/ArraySet;->size()I

    move-result p2

    if-ge v2, p2, :cond_2

    invoke-virtual {v0, v2}, Landroid/util/ArraySet;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aput p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    iput-object p1, p0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->days:[I

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method


# virtual methods
.method public setupDayToggles(Landroid/view/ViewGroup;Landroid/service/notification/ZenModeConfig$ScheduleInfo;Ljava/util/Calendar;)V
    .locals 8
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {p3}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->getDaysOfWeekForLocale(Ljava/util/Calendar;)[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_4

    invoke-static {v2}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->resIdForDayIndex(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ToggleButton;

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    aget v4, v0, v2

    const/4 v5, 0x7

    invoke-virtual {p3, v5, v4}, Ljava/util/Calendar;->set(II)V

    iget-object v5, p2, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->days:[I

    if-eqz v5, :cond_2

    move v5, v1

    :goto_1
    iget-object v6, p2, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->days:[I

    array-length v7, v6

    if-ge v5, v7, :cond_2

    aget v6, v6, v5

    if-ne v6, v4, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_2
    iget-object v6, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mShortDayFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mShortDayFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ToggleButton;->setTextOff(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mLongDayFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-eqz v5, :cond_3

    const-string v7, "com.android.internal.R.string.capital_on"

    invoke-static {v7}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_3
    const-string v7, "com.android.internal.R.string.capital_off"

    invoke-static {v7}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/widget/ToggleButton;->setChecked(Z)V

    new-instance v5, Lcom/android/settings/notification/modes/o1;

    invoke-direct {v5, p0, p2, v4}, Lcom/android/settings/notification/modes/o1;-><init>(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;Landroid/service/notification/ZenModeConfig$ScheduleInfo;I)V

    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public updateScheduleMode(Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Ljava/util/function/Function;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/ZenModeConfig$ScheduleInfo;",
            ")",
            "Ljava/util/function/Function<",
            "Lcom/android/settingslib/notification/modes/ZenMode;",
            "Lcom/android/settingslib/notification/modes/ZenMode;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/settings/notification/modes/p1;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/notification/modes/p1;-><init>(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;Landroid/service/notification/ZenModeConfig$ScheduleInfo;)V

    return-object v0
.end method

.method public updateState(Landroidx/preference/Preference;Lcom/android/settingslib/notification/modes/ZenMode;)V
    .locals 5
    .param p2    # Lcom/android/settingslib/notification/modes/ZenMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/android/settingslib/notification/modes/ZenModeSchedules;->getTimeSchedule(Lcom/android/settingslib/notification/modes/ZenMode;)Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mSchedule:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    check-cast p1, Lcom/android/settingslib/widget/LayoutPreference;

    sget p2, Lcom/android/settings/R$id;->start_time:I

    invoke-virtual {p1, p2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mSchedule:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    iget v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startHour:I

    iget v0, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startMinute:I

    invoke-direct {p0, v1, v0}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->timeString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->zen_mode_start_time:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mSchedule:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    iget v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startHour:I

    iget v0, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startMinute:I

    iget-object v3, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mStartSetter:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

    invoke-direct {p0, v1, v0, v3}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->timePickerLauncher(IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->end_time:I

    invoke-virtual {p1, p2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mSchedule:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    iget v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endHour:I

    iget v0, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endMinute:I

    invoke-direct {p0, v1, v0}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->timeString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->zen_mode_end_time:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mSchedule:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    iget v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endHour:I

    iget v0, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endMinute:I

    iget-object v2, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mEndSetter:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

    invoke-direct {p0, v1, v0, v2}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->timePickerLauncher(IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->schedule_duration:I

    invoke-virtual {p1, p2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mSchedule:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    invoke-direct {p0, v0}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->getScheduleDurationDescription(Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lcom/android/settings/R$id;->days_of_week_container:I

    invoke-virtual {p1, p2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->mSchedule:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->setupDayToggles(Landroid/view/ViewGroup;Landroid/service/notification/ZenModeConfig$ScheduleInfo;Ljava/util/Calendar;)V

    return-void
.end method
