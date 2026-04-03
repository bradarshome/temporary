.class public Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;
.super Lcom/android/settings/notification/SoundWorkSettingsController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController$UnifyWorkDialogFragment;
    }
.end annotation


# static fields
.field private static final KEY_WORK_CATEGORY:Ljava/lang/String; = "sound_work_settings_section"

.field private static final KEY_WORK_PHONE_SIM1_RINGTONE:Ljava/lang/String; = "work_ringtone_sim1"

.field private static final KEY_WORK_PHONE_SIM2_RINGTONE:Ljava/lang/String; = "work_ringtone_sim2"


# instance fields
.field private final mManagedProfileContext:Landroid/content/Context;

.field private final mReceiverHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private mShouldResetWorkRingtoneSwitch:Z

.field private mSoundSettingsParent:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

.field private mWorkAlarmRingtonePreference:Landroidx/preference/Preference;

.field private mWorkNotificationRingtonePreference:Landroidx/preference/Preference;

.field private mWorkPhoneRingtoneSim1Preference:Landroidx/preference/Preference;

.field private mWorkPhoneRingtoneSim2Preference:Landroidx/preference/Preference;

.field private mWorkPreferenceCategory:Landroidx/preference/PreferenceGroup;

.field private mWorkUsePersonalSounds:Landroidx/preference/TwoStatePreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/dashboard/DashboardFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/notification/SoundWorkSettingsController;-><init>(Landroid/content/Context;Lcom/android/settings/dashboard/DashboardFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance p1, Lcom/oplus/settings/feature/sound/controller/j;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/controller/j;-><init>(Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object p1

    iget-object p3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p3}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p1

    const-string p3, "android.intent.action.MANAGED_PROFILE_ADDED"

    const-string v0, "android.intent.action.MANAGED_PROFILE_REMOVED"

    filled-new-array {p3, v0}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter([Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p1

    iget-object p3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p3}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mReceiverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    instance-of p1, p2, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mSoundSettingsParent:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/notification/SoundWorkSettingsController;->getManagedProfileContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mManagedProfileContext:Landroid/content/Context;

    return-void
.end method

.method private disableWorkSync()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mManagedProfileContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    iget v2, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    const-string/jumbo v3, "sync_parent_sounds"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->disableWorkSyncSettings()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mSoundSettingsParent:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->onResume()V

    return-void
.end method

.method private disableWorkSyncSettings()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkUsePersonalSounds:Landroidx/preference/TwoStatePreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPhoneRingtoneSim1Preference:Landroidx/preference/Preference;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPhoneRingtoneSim2Preference:Landroidx/preference/Preference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkNotificationRingtonePreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkAlarmRingtonePreference:Landroidx/preference/Preference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private enableWorkSyncSettings()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkUsePersonalSounds:Landroidx/preference/TwoStatePreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPhoneRingtoneSim1Preference:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$string;->work_sound_same_as_personal:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPhoneRingtoneSim2Preference:Landroidx/preference/Preference;

    if-eqz v0, :cond_1

    sget v1, Lcom/android/settings/R$string;->work_sound_same_as_personal:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkNotificationRingtonePreference:Landroidx/preference/Preference;

    sget v1, Lcom/android/settings/R$string;->work_sound_same_as_personal:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkAlarmRingtonePreference:Landroidx/preference/Preference;

    sget v0, Lcom/android/settings/R$string;->work_sound_same_as_personal:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;)Landroid/content/BroadcastReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->lambda$new$0()Landroid/content/BroadcastReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->lambda$updateWorkPreferences$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private hasManagedProfileReceiverRegisted()Z
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.MANAGED_PROFILE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.action.MANAGED_PROFILE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private synthetic lambda$new$0()Landroid/content/BroadcastReceiver;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileReceiver:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method private synthetic lambda$updateWorkPreferences$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mSoundSettingsParent:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController$UnifyWorkDialogFragment;->show(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->disableWorkSync()V

    const/4 p0, 0x1

    return p0
.end method

.method private synchronizePersonalRingtone(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mShouldResetWorkRingtoneSwitch:Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget v2, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    const-string/jumbo v3, "work_ringtone"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mShouldResetWorkRingtoneSwitch:Z

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v4, "ringtone"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v3, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget v5, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    invoke-static {v4, v3, v1, v5}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget v3, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    const-string/jumbo v4, "work_ringtone_sim2"

    invoke-static {v1, v4, v3}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mShouldResetWorkRingtoneSwitch:Z

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v3, "ringtone_sim2"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget v5, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    invoke-static {v3, v4, v1, v5}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget v3, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    const-string/jumbo v4, "work_notification_sound"

    invoke-static {v1, v4, v3}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mShouldResetWorkRingtoneSwitch:Z

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v3, "notification_sound"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget v5, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    invoke-static {v3, v4, v1, v5}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget v3, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    const-string/jumbo v4, "work_alarm_alert"

    invoke-static {v1, v4, v3}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    iput-boolean v2, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mShouldResetWorkRingtoneSwitch:Z

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "alarm_alert"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v4, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget v3, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    invoke-static {v2, v4, v1, v3}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mShouldResetWorkRingtoneSwitch:Z

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "sync_parent_sounds"

    iget v2, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    invoke-static {p1, v1, v0, v2}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mShouldResetWorkRingtoneSwitch:Z

    :cond_4
    return-void
.end method

.method private updateWorkPreferences()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkUsePersonalSounds:Landroidx/preference/TwoStatePreference;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPreferenceCategory:Landroidx/preference/PreferenceGroup;

    const-string/jumbo v1, "work_use_personal_sounds"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkUsePersonalSounds:Landroidx/preference/TwoStatePreference;

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/k;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/k;-><init>(Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mVoiceCapable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPhoneRingtoneSim1Preference:Landroidx/preference/Preference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPhoneRingtoneSim1Preference:Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPhoneRingtoneSim2Preference:Landroidx/preference/Preference;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPhoneRingtoneSim2Preference:Landroidx/preference/Preference;

    :cond_3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mShouldResetWorkRingtoneSwitch:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mManagedProfileContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "sync_parent_sounds"

    iget v3, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    invoke-static {v0, v2, v1, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->enableWorkSyncSettings()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->disableWorkSyncSettings()V

    :goto_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/notification/SoundWorkSettingsController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "sound_work_settings_section"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPreferenceCategory:Landroidx/preference/PreferenceGroup;

    const-string/jumbo v0, "work_ringtone_sim1"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPhoneRingtoneSim1Preference:Landroidx/preference/Preference;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPreferenceCategory:Landroidx/preference/PreferenceGroup;

    const-string/jumbo v0, "work_ringtone_sim2"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPhoneRingtoneSim2Preference:Landroidx/preference/Preference;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPreferenceCategory:Landroidx/preference/PreferenceGroup;

    const-string/jumbo v0, "work_notification_ringtone"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkNotificationRingtonePreference:Landroidx/preference/Preference;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkPreferenceCategory:Landroidx/preference/PreferenceGroup;

    const-string/jumbo v0, "work_alarm_ringtone"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mWorkAlarmRingtonePreference:Landroidx/preference/Preference;

    return-void
.end method

.method public enableWorkSync()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mManagedProfileContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    const-string/jumbo v3, "sync_parent_sounds"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->enableWorkSyncSettings()V

    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mReceiverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mReceiverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    iget-object v0, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mHelper:Lcom/android/settings/notification/AudioHelper;

    iget-object v1, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v0, v1}, Lcom/android/settings/notification/AudioHelper;->getManagedProfileId(Landroid/os/UserManager;)I

    move-result v0

    iput v0, p0, Lcom/android/settings/notification/SoundWorkSettingsController;->mManagedProfileId:I

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->mManagedProfileContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->synchronizePersonalRingtone(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->updateWorkPreferences()V

    return-void
.end method

.method public updateNonIndexableKeys(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/android/settings/notification/SoundWorkSettingsController;->updateNonIndexableKeys(Ljava/util/List;)V

    const-string/jumbo p0, "sound_work_settings_section"

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p0, "work_ringtone_sim1"

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p0, "work_ringtone_sim2"

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
