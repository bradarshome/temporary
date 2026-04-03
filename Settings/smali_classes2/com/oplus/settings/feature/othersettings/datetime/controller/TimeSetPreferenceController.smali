.class public Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$WorkHandler;,
        Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$TimeSetTask;,
        Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$TimeSetPreBroadcastReceiver;
    }
.end annotation


# static fields
.field private static final DELAY_TIME:J = 0x1f4L

.field public static final KEY_TIME_SET:Ljava/lang/String; = "timeset"

.field private static final MSG_UPDATE_TIME:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TimeSetPreferenceController"

.field private static final TIME_MILLS:I = 0x3e8


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAutoSetCategory:Landroidx/preference/PreferenceCategory;

.field private mAutoTimePreferenceController:Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;

.field private final mHandler:Landroid/os/Handler;

.field private mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

.field private mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

.field private final mTimeSetPreBroadcast:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$TimeSetPreBroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/datetime/controller/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/d;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "oplus.permission.OPLUS_COMPONENT_SAFE"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManagerWithPermission(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object v0

    const-string v1, "android.intent.action.TIME_SET"

    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    const-string v3, "android.intent.action.TIME_TICK"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter([Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSetPreBroadcast:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mActivity:Landroid/app/Activity;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$WorkHandler;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$WorkHandler;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mAutoTimePreferenceController:Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;)Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$TimeSetPreBroadcastReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$TimeSetPreBroadcastReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;)Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;)Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$TimeSetPreBroadcastReceiver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$TimeSetPreBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$TimeSetPreBroadcastReceiver;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;Lcom/oplus/settings/feature/othersettings/datetime/controller/e;)V

    return-object v0
.end method

.method private updateTimePicker()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->hasTimeSetMessage()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->setTimePicker()V

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    const-string v0, "auto_set_time_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mAutoSetCategory:Landroidx/preference/PreferenceCategory;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getOrder()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lcom/oplus/settings/widget/preference/SettingsTimePreference;-><init>(Landroid/content/Context;ILcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->setSettingsTimePreference(Lcom/oplus/settings/widget/preference/SettingsTimePreference;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "timeset"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->isTimeShow()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mAutoSetCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$1;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;)V

    const-wide/16 v1, 0x78

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->updateTimePicker()V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mAutoSetCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->getDatePreference()Lcom/oplus/settings/widget/preference/SettingsDatePreference;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->isDateShow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mAutoSetCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->forceNotifyChanged()V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSetPreBroadcast:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSetPreBroadcast:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onTimeChangeEnd(Ljava/time/LocalDateTime;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-interface {p1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    new-instance p1, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$TimeSetTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController$TimeSetTask;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;JLcom/oplus/settings/feature/othersettings/datetime/controller/f;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public onTimeChangeScrollStart()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public setTimeSetAssignment(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of p1, p1, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/DateTimeUtils;->getTimeStringByCal(Landroid/content/Context;Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "timeStr = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TimeSetPreferenceController"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->isDisabledByAdmin()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mAutoTimePreferenceController:Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;

    invoke-virtual {v0}, Lcom/android/settings/datetime/AutoTimePreferenceController;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/DateTimeUtils;->getDisAllowSetTime(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->setEnabled(Z)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimeSet:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->updateTimePicker()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->isTimeShow()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mAutoSetCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_5
    :goto_1
    return-void
.end method
