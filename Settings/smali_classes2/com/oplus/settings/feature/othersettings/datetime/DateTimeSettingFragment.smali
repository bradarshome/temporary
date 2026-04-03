.class public Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;
.super Lcom/android/settings/datetime/DateTimeSettings;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/NoSearchMenuPreferenceFragment;
.implements Lcom/android/settings/datetime/UpdateTimeAndDateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment$DateTimeSearchIndexProvider;
    }
.end annotation


# static fields
.field private static final DELAY_TIME:I = 0x12c

.field public static final FLEXIBLE_ACTIVITY_FINISH:I = 0x44d

.field public static final FLEXIBLE_WINDOW:Ljava/lang/String; = "flexibleWindow"

.field public static final ITEM_ANIMATION_DURATION:J = 0x78L

.field public static final KEY_AUTO_SET_TIME_CATEGORY:Ljava/lang/String; = "auto_set_time_category"

.field private static final KEY_AUTO_TIME:Ljava/lang/String; = "auto_time"

.field private static final KEY_CITY_REBUILD:Ljava/lang/String; = "key_city_rebuild"

.field private static final REQUEST_ADD_CITY:I = 0x3

.field private static final REQUEST_TIMEZONE:I = 0x2

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "DateTimeSettingFragment"


# instance fields
.field private mDatePreference:Lcom/oplus/settings/widget/preference/SettingsDatePreference;

.field private mHandler:Landroid/os/Handler;

.field private mRunnable:Ljava/lang/Runnable;

.field private mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment$DateTimeSearchIndexProvider;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment$DateTimeSearchIndexProvider;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/b;)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/datetime/DateTimeSettings;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/datetime/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/datetime/a;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/settings/datetime/DateTimeSettings;->updateTimeAndDateDisplay(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->lambda$new$0()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v3

    const-string v4, "firstRun"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v4, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;

    invoke-direct {v4, v1, p0, v2}, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/datetime/UpdateTimeAndDateCallback;Z)V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;

    invoke-direct {v1, p0, p0, v2}, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;Lcom/android/settings/datetime/UpdateTimeAndDateCallback;Z)V

    new-instance v5, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-direct {v5, p0, v1}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;)V

    new-instance v6, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateTimeTipsPreferenceController;

    invoke-direct {v6, p1}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateTimeTipsPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;

    invoke-direct {v7, p0, v1}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;)V

    new-instance v8, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimeZonePreferenceController;

    invoke-direct {v8, p0, p0, v2}, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimeZonePreferenceController;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;Lcom/android/settings/datetime/UpdateTimeAndDateCallback;Z)V

    new-instance v2, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;

    invoke-direct {v2, p1, v8}, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimeZonePreferenceController;)V

    new-instance v9, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockCategoryController;

    invoke-direct {v9, p1}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockCategoryController;-><init>(Landroid/content/Context;)V

    new-instance v10, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockSwitchPreferenceController;

    invoke-direct {v10, p1, p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockSwitchPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/datetime/UpdateTimeAndDateCallback;)V

    new-instance p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockOnePreferenceController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockOnePreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v11, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockTwoPreferenceController;

    invoke-direct {v11, p1}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockTwoPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;

    invoke-direct {v12, p1}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v3, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v3, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v3, v12}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v0
.end method

.method public getDatePreference()Lcom/oplus/settings/widget/preference/SettingsDatePreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mDatePreference:Lcom/oplus/settings/widget/preference/SettingsDatePreference;

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->date_time_prefs_oplus:I

    return p0
.end method

.method public getTimePreference()Lcom/oplus/settings/widget/preference/SettingsTimePreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    return-object p0
.end method

.method public handleAttach(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/android/settings/datetime/TimeChangeListenerMixin;

    invoke-direct {v1, p1, p0}, Lcom/android/settings/datetime/TimeChangeListenerMixin;-><init>(Landroid/content/Context;Lcom/android/settings/datetime/UpdateTimeAndDateCallback;)V

    invoke-virtual {v0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public hasDateSetMessage()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mDatePreference:Lcom/oplus/settings/widget/preference/SettingsDatePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->hasDateSetMessage()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTimeSetMessage()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->hasTimeSetMessage()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAutoTimeChecked()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    const-string v0, "auto_time"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Landroidx/preference/TwoStatePreference;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x44d

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/settings/SettingsPreferenceFragment;->setResult(I)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v0, p1, :cond_1

    if-eqz p2, :cond_1

    const-string p1, "city_timezone"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onActivityResult zoneId = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "DateTimeSettingFragment"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/AlarmManager;

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/app/AlarmManager;->setTimeZone(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/dashboard/DashboardFragment;->updatePreferenceStates()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/datetime/DateTimeSettings;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mHandler:Landroid/os/Handler;

    invoke-interface {p0, p0}, Lcom/oplus/settings/NoSearchMenuPreferenceFragment;->setNoSearchMenuArgs(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "flexibleWindow"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setActivityOnTouch(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 10

    const-string v0, "com.coloros.alarmclock"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "timezone"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.oplus.alarmclock.ADD_WORLD_CLOCK"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "isFromSetting"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v4, 0x808000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, v1, p1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not exist in system!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DateTimeSettingFragment"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/content/pm/OplusPackageManager;->getOplusPackageManager(Landroid/content/Context;)Landroid/content/pm/OplusPackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/OplusPackageManager;->getRemovableAppInfo(Ljava/lang/String;)Lcom/oplus/content/OplusRemovableAppInfo;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onPreferenceTreeClick alarmClockIsRemoveApp : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPreferenceTreeClick alarmClockAppInstall : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v6, "com.coloros.alarmclock"

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->app_download_guide_title:I

    sget v7, Lcom/android/settings/R$string;->app_clock:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->app_download_guide_message_clock:I

    sget v8, Lcom/android/settings/R$string;->app_clock:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v4, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->app_download_success_message_clock:I

    sget v9, Lcom/android/settings/R$string;->app_clock:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v4, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->show()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPreferenceTreeClick e : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "key_clock_two"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v0, "oplus.intent.action.settings.WEATHER_ADD_CITY"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v2

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {p1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    const-wide/16 v0, 0x78

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_0
    return-void
.end method

.method public setSettingsDatePreference(Lcom/oplus/settings/widget/preference/SettingsDatePreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mDatePreference:Lcom/oplus/settings/widget/preference/SettingsDatePreference;

    return-void
.end method

.method public setSettingsTimePreference(Lcom/oplus/settings/widget/preference/SettingsTimePreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mTimePreference:Lcom/oplus/settings/widget/preference/SettingsTimePreference;

    return-void
.end method

.method public updateTimeAndDateDisplay(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/datetime/DateTimeSettings;->updateTimeAndDateDisplay(Landroid/content/Context;)V

    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DateTimeUtils;->getTimeZoneStr(Landroid/content/Context;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;

    invoke-virtual {p0, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;->setTimeZoneAssignment(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/DateTimeUtils;->getDateStringByCal(Landroid/content/Context;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lcom/oplus/settings/utils/DateTimeUtils;->getTimeStringByCal(Landroid/content/Context;Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-virtual {p0, p2}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;->setDateSetAssignment(Ljava/lang/String;)V

    const-class p2, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;

    invoke-virtual {p0, p2}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/controller/TimeSetPreferenceController;->setTimeSetAssignment(Ljava/lang/String;)V

    return-void
.end method

.method public updateTimeAndDateDisplayDelay(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
