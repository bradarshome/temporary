.class Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;
.super Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ZenModeTriggerUpdate"


# instance fields
.field private final mConfigurationActivityHelper:Lcom/android/settings/notification/modes/ConfigurationActivityHelper;

.field private mModeName:Ljava/lang/String;

.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private final mServiceListing:Lcom/android/settings/notification/modes/ZenServiceListing;

.field private final mSwitchChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/notification/modes/ZenModesBackend;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v5, Lcom/android/settings/notification/modes/ConfigurationActivityHelper;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/android/settings/notification/modes/ConfigurationActivityHelper;-><init>(Landroid/content/pm/PackageManager;)V

    new-instance v6, Lcom/android/settings/notification/modes/ZenServiceListing;

    invoke-direct {v6, p1}, Lcom/android/settings/notification/modes/ZenServiceListing;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/notification/modes/ZenModesBackend;Landroid/content/pm/PackageManager;Lcom/android/settings/notification/modes/ConfigurationActivityHelper;Lcom/android/settings/notification/modes/ZenServiceListing;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/notification/modes/ZenModesBackend;Landroid/content/pm/PackageManager;Lcom/android/settings/notification/modes/ConfigurationActivityHelper;Lcom/android/settings/notification/modes/ZenServiceListing;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/notification/modes/ZenModesBackend;)V

    .line 5
    new-instance p1, Lcom/android/settings/notification/modes/g2;

    invoke-direct {p1, p0}, Lcom/android/settings/notification/modes/g2;-><init>(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;)V

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mSwitchChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 6
    iput-object p4, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 7
    iput-object p5, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mConfigurationActivityHelper:Lcom/android/settings/notification/modes/ConfigurationActivityHelper;

    .line 8
    iput-object p6, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mServiceListing:Lcom/android/settings/notification/modes/ZenServiceListing;

    return-void
.end method

.method private confirmChangeEnabled(Landroidx/preference/Preference;Z)V
    .locals 6

    if-eqz p2, :cond_0

    sget v0, Lcom/android/settings/R$string;->zen_mode_confirm_enable_mode_title:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->zen_mode_confirm_disable_mode_title:I

    :goto_0
    if-eqz p2, :cond_1

    sget v1, Lcom/android/settings/R$string;->zen_mode_confirm_enable_message:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/android/settings/R$string;->zen_mode_confirm_disable_message:I

    :goto_1
    if-eqz p2, :cond_2

    sget v2, Lcom/android/settings/R$string;->zen_mode_action_enable:I

    goto :goto_2

    :cond_2
    sget v2, Lcom/android/settings/R$string;->zen_mode_action_disable:I

    :goto_2
    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mModeName:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/settings/notification/modes/d2;

    invoke-direct {v1, p0, p2}, Lcom/android/settings/notification/modes/d2;-><init>(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;Z)V

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->cancel:I

    new-instance v2, Lcom/android/settings/notification/modes/e2;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/settings/notification/modes/e2;-><init>(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;Landroidx/preference/Preference;Z)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/settings/notification/modes/f2;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/settings/notification/modes/f2;-><init>(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;Landroidx/preference/Preference;Z)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic f(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;Landroidx/preference/Preference;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->lambda$confirmChangeEnabled$2(Landroidx/preference/Preference;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->lambda$new$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(ZLcom/android/settingslib/notification/modes/ZenMode;)Lcom/android/settingslib/notification/modes/ZenMode;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->lambda$setModeEnabled$4(ZLcom/android/settingslib/notification/modes/ZenMode;)Lcom/android/settingslib/notification/modes/ZenMode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;Landroidx/preference/Preference;ZLandroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->lambda$confirmChangeEnabled$3(Landroidx/preference/Preference;ZLandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic j(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->lambda$confirmChangeEnabled$1(ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$confirmChangeEnabled$1(ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->setModeEnabled(Z)V

    return-void
.end method

.method private synthetic lambda$confirmChangeEnabled$2(Landroidx/preference/Preference;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->undoToggleSwitch(Landroidx/preference/Preference;Z)V

    return-void
.end method

.method private synthetic lambda$confirmChangeEnabled$3(Landroidx/preference/Preference;ZLandroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->undoToggleSwitch(Landroidx/preference/Preference;Z)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->confirmChangeEnabled(Landroidx/preference/Preference;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$setModeEnabled$4(ZLcom/android/settingslib/notification/modes/ZenMode;)Lcom/android/settingslib/notification/modes/ZenMode;
    .locals 1

    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->isEnabled()Z

    move-result v0

    if-eq p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/notification/modes/ZenMode;->setEnabled(Z)V

    :cond_0
    return-object p1
.end method

.method private setModeEnabled(Z)V
    .locals 2

    new-instance v0, Lcom/android/settings/notification/modes/i2;

    invoke-direct {v0, p1}, Lcom/android/settings/notification/modes/i2;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;->saveMode(Ljava/util/function/Function;)Z

    invoke-virtual {p0}, Lcom/android/settings/notification/modes/AbstractZenModePreferenceController;->getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/16 v1, 0x83f

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->action(Landroid/content/Context;IZ)V

    return-void
.end method

.method private setUpForAppTrigger(Landroidx/preference/Preference;Lcom/android/settingslib/notification/modes/ZenMode;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mServiceListing:Lcom/android/settings/notification/modes/ZenServiceListing;

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getOwnerPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/notification/modes/ZenServiceListing;->loadApprovedComponents(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mConfigurationActivityHelper:Lcom/android/settings/notification/modes/ConfigurationActivityHelper;

    iget-object v1, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mServiceListing:Lcom/android/settings/notification/modes/ZenServiceListing;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/settings/notification/modes/h2;

    invoke-direct {v2, v1}, Lcom/android/settings/notification/modes/h2;-><init>(Lcom/android/settings/notification/modes/ZenServiceListing;)V

    invoke-virtual {v0, p2, v2}, Lcom/android/settings/notification/modes/ConfigurationActivityHelper;->getConfigurationActivityIntentForMode(Lcom/android/settingslib/notification/modes/ZenMode;Ljava/util/function/Function;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getType()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    sget v1, Lcom/android/settings/R$string;->zen_mode_trigger_title_generic:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->zen_mode_trigger_title_driving:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/settings/R$string;->zen_mode_trigger_title_bedtime:I

    :goto_0
    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getTriggerDescription()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getTriggerDescription()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getOwnerPackage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "ZenModeTriggerUpdate"

    const/4 v6, 0x0

    if-nez v4, :cond_4

    :try_start_0
    iget-object v4, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getOwnerPackage()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v7, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v7}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Couldn\'t resolve owner for mode: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_5

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_3

    sget v5, Lcom/android/settings/R$string;->zen_mode_trigger_summary_settings_in_app:I

    goto :goto_2

    :cond_3
    sget v5, Lcom/android/settings/R$string;->zen_mode_trigger_summary_managed_by_app:I

    :goto_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Mode without package! "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move-object p0, v6

    :goto_3
    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getType()I

    move-result v4

    if-ne v4, v3, :cond_6

    const-string p2, "com.android.internal.R.drawable.ic_zen_mode_type_schedule_time"

    invoke-static {p2}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getType()I

    move-result p2

    if-ne p2, v2, :cond_7

    if-eqz v0, :cond_7

    sget p2, Lcom/android/settings/R$drawable;->ic_zen_mode_trigger_with_settings:I

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    sget p2, Lcom/android/settings/R$drawable;->ic_zen_mode_trigger_with_activity:I

    goto :goto_4

    :cond_8
    sget p2, Lcom/android/settings/R$drawable;->ic_zen_mode_trigger_without_activity:I

    :goto_4
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setIcon(I)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method private setUpForSystemOwnedTrigger(Landroidx/preference/Preference;Lcom/android/settingslib/notification/modes/ZenMode;)V
    .locals 5

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getType()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ZenModeTriggerUpdate"

    const/16 v3, 0x835

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v1, Lcom/android/settings/notification/modes/ZenModeSetScheduleFragment;

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v3}, Lcom/android/settings/notification/modes/ZenSubSettingLauncher;->forModeFragment(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/core/SubSettingLauncher;->toIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    const-string v0, "com.android.internal.R.drawable.ic_zen_mode_type_schedule_time"

    invoke-static {v0}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2}, Lcom/android/settingslib/notification/modes/ZenModeSchedules;->getTimeSchedule(Lcom/android/settingslib/notification/modes/ZenMode;)Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, v0}, Landroid/service/notification/SystemZenRules;->getTimeSummary(Landroid/content/Context;Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, v0}, Landroid/service/notification/SystemZenRules;->getDaysOfWeekShort(Landroid/content/Context;Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Landroid/service/notification/SystemZenRules;->getDaysOfWeekFull(Landroid/content/Context;Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p2, p0}, Lcom/android/settings/Utils;->createAccessibleSequence(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p2

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SCHEDULE_TIME mode without schedule: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    sget p0, Lcom/android/settings/R$string;->zen_mode_set_schedule_link:I

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v0, Lcom/android/settings/notification/modes/ZenModeSetCalendarFragment;

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1, v3}, Lcom/android/settings/notification/modes/ZenSubSettingLauncher;->forModeFragment(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->toIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    const-string p0, "com.android.internal.R.drawable.ic_zen_mode_type_schedule_calendar"

    invoke-static {p0}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    sget p0, Lcom/android/settings/R$string;->zen_mode_trigger_title_schedule_calendar:I

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getTriggerDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unexpected type for system-owned mode: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private undoToggleSwitch(Landroidx/preference/Preference;Z)V
    .locals 0

    check-cast p1, Lcom/android/settingslib/PrimarySwitchPreference;

    xor-int/lit8 p0, p2, 0x1

    invoke-virtual {p1, p0}, Lcom/android/settingslib/PrimarySwitchPreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public isAvailable(Lcom/android/settingslib/notification/modes/ZenMode;)Z
    .locals 0
    .param p1    # Lcom/android/settingslib/notification/modes/ZenMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->isCustomManual()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->isManualDnd()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public updateState(Landroidx/preference/Preference;Lcom/android/settingslib/notification/modes/ZenMode;)V
    .locals 1
    .param p2    # Lcom/android/settingslib/notification/modes/ZenMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->isAvailable(Lcom/android/settingslib/notification/modes/ZenMode;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mModeName:Ljava/lang/String;

    check-cast p1, Lcom/android/settingslib/PrimarySwitchPreference;

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/settingslib/PrimarySwitchPreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->mSwitchChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenMode;->isSystemOwned()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->setUpForSystemOwnedTrigger(Landroidx/preference/Preference;Lcom/android/settingslib/notification/modes/ZenMode;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->setUpForAppTrigger(Landroidx/preference/Preference;Lcom/android/settingslib/notification/modes/ZenMode;)V

    :goto_0
    return-void
.end method
