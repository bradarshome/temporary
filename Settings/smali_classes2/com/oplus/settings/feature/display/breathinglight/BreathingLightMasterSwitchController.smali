.class public Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# static fields
.field public static final KEY_ATMOSPHERE_CATEGORY:Ljava/lang/String; = "breathing_light_atmosphere_lighting_effect"

.field public static final KEY_BREATHING_ALWAYS_ON:Ljava/lang/String; = "breathing_light_always_on_rm"

.field public static final KEY_BREATHING_LIGHT_CALL:Ljava/lang/String; = "breath_light_incoming_call"

.field public static final KEY_BREATHING_LIGHT_CHARGE:Ljava/lang/String; = "breathing_light_charging_reminder_always_on_rm"

.field public static final KEY_BREATHING_LIGHT_CHARGE_RM:Ljava/lang/String; = "breathing_light_charge_rm"

.field public static final KEY_BREATHING_LIGHT_COLOR:Ljava/lang/String; = "breathing_light_color"

.field public static final KEY_BREATHING_LIGHT_FLIP:Ljava/lang/String; = "breathing_light_flip_light"

.field public static final KEY_BREATHING_LIGHT_GAME_RM:Ljava/lang/String; = "breathing_light_game_rm"

.field public static final KEY_BREATHING_LIGHT_GT:Ljava/lang/String; = "breath_light_gt"

.field public static final KEY_BREATHING_LIGHT_INFORMATION_APPS:Ljava/lang/String; = "breathing_light_information_reminder_apps_rm"

.field public static final KEY_BREATHING_LIGHT_LOW_POWER:Ljava/lang/String; = "breathing_light_low_power_rm"

.field public static final KEY_BREATHING_LIGHT_MACHINE:Ljava/lang/String; = "multi_led_switch_machine"

.field public static final KEY_BREATHING_LIGHT_MMS:Ljava/lang/String; = "breath_light_mms"

.field public static final KEY_BREATHING_LIGHT_MMS_RM:Ljava/lang/String; = "breathing_light_notification_rm"

.field public static final KEY_BREATHING_LIGHT_MUSIC:Ljava/lang/String; = "breath_light_multi_led_music"

.field public static final KEY_BREATHING_LIGHT_NOTIFICATION:Ljava/lang/String; = "breath_light_notification"

.field public static final KEY_BREATHING_LIGHT_POWER:Ljava/lang/String; = "breath_light_multi_led_power"

.field public static final KEY_PREFERENCE:Ljava/lang/String; = "breathing_light_master_switch"

.field public static final KEY_REMINDER_CATEGORY:Ljava/lang/String; = "breathing_light_reminder_lighting_effect"

.field public static final KEY_REMINDER_CATEGORY_ALWAYS_ON:Ljava/lang/String; = "breathing_light_reminder_always_on_rm"

.field public static final KEY_REMINDER_CATEGORY_GT_RM:Ljava/lang/String; = "breathing_light_reminder_lighting_effect_gt_rm"

.field public static final KEY_REMINDER_CATEGORY_NO_RM:Ljava/lang/String; = "breathing_light_reminder_lighting_effect_no_rm"

.field public static final KEY_REMINDER_CATEGORY_RM:Ljava/lang/String; = "breathing_light_reminder_lighting_effect_rm"

.field public static final KEY_REMINDER_SUPPORT:Ljava/lang/String; = "breathing_light_support"

.field public static final KEY_SHOW_TIME:Ljava/lang/String; = "breathing_light_show_time"

.field private static final TAG:Ljava/lang/String; = "BreathingLightMasterSwitchController"


# instance fields
.field private mAtmosphereCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mCallPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

.field private mChargePreferenceRm:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mColorPreference:Lcom/coui/appcompat/preference/COUIPreference;

.field private mContentObserverMaster:Landroid/database/ContentObserver;

.field private mGTPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

.field private mGamePreferenceRm:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mMMSPreferenceRm:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mMachinePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mMusicPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

.field private mNotificationPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

.field private mPowerPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mReminderCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mReminderCategoryGTRl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mReminderCategoryNORl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mReminderCategoryONRl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mReminderCategoryRl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mReminderCategorySupport:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mSWPreferenceOthers:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

.field private mSWPreferenceShark:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mSWPreferenceSmart:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mSWPreferenceStatus:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mShowTimePreference:Lcom/coui/appcompat/preference/COUIPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "breathing_light_master_switch"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController$1;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mContentObserverMaster:Landroid/database/ContentObserver;

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->updatePreference()V

    return-void
.end method

.method private updatePreference()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v0, "breathing_light_reminder_lighting_effect"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "breathing_light_reminder_lighting_effect_rm"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategoryRl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "breathing_light_reminder_lighting_effect_no_rm"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategoryNORl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "breathing_light_reminder_lighting_effect_gt_rm"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategoryGTRl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "breathing_light_reminder_always_on_rm"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategoryONRl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "breathing_light_support"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategorySupport:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "breathing_light_atmosphere_lighting_effect"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mAtmosphereCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "breathing_light_show_time"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mShowTimePreference:Lcom/coui/appcompat/preference/COUIPreference;

    const-string v0, "breathing_light_color"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mColorPreference:Lcom/coui/appcompat/preference/COUIPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "breath_light_incoming_call"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mCallPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const-string v0, "breath_light_notification"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mNotificationPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const-string v0, "breath_light_gt"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mGTPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const-string v0, "breathing_light_charge_rm"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mChargePreferenceRm:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "breathing_light_game_rm"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mGamePreferenceRm:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "breathing_light_notification_rm"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mMMSPreferenceRm:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "breath_light_multi_led_music"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mMusicPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const-string v0, "breath_light_multi_led_power"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mPowerPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const-string/jumbo v0, "multi_led_switch_machine"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mMachinePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo v0, "multi_led_smart_off"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mSWPreferenceSmart:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo v0, "multi_led_shake"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mSWPreferenceShark:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo v0, "multi_led_reminder_lighting_effect_status_rm"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mSWPreferenceStatus:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo v0, "multi_led_reminder_lighting_effect_others"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mSWPreferenceOthers:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "customize_breath_light_master_switch"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mContentObserverMaster:Landroid/database/ContentObserver;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "customize_breath_light_incoming_call"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mContentObserverMaster:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "customize_breath_light_mms"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mContentObserverMaster:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "customize_breath_light_music_reminder"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mContentObserverMaster:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mContentObserverMaster:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string p1, "BreathingLightMasterSwitchController"

    const-string/jumbo v0, "onPreferenceChange: "

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMasterSwitchChecked(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "hide_breathing_light_master"

    invoke-static {p2, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->updateOtherPreferences()V

    return v1
.end method

.method public updateOtherPreferences()V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mSWPreferenceSmart:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mSWPreferenceShark:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mSWPreferenceStatus:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mAtmosphereCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mShowTimePreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mColorPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isBreathingLightColorSupport(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v2

    goto :goto_2

    :cond_8
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategoryNORl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v2

    goto :goto_3

    :cond_a
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_b
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategoryGTRl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v2

    goto :goto_4

    :cond_c
    move v3, v1

    :goto_4
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_d
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategoryONRl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_f

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-eqz v3, :cond_e

    move v3, v2

    goto :goto_5

    :cond_e
    move v3, v1

    :goto_5
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_f
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategoryRl:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_11

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-eqz v3, :cond_10

    move v3, v2

    goto :goto_6

    :cond_10
    move v3, v1

    :goto_6
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_11
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mReminderCategorySupport:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_13

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-eqz v3, :cond_12

    move v3, v2

    goto :goto_7

    :cond_12
    move v3, v1

    :goto_7
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_13
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mChargePreferenceRm:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_15

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-eqz v3, :cond_14

    move v3, v2

    goto :goto_8

    :cond_14
    move v3, v1

    :goto_8
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_15
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mGamePreferenceRm:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_17

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v3

    if-nez v3, :cond_16

    move v3, v2

    goto :goto_9

    :cond_16
    move v3, v1

    :goto_9
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_17
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mMMSPreferenceRm:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_19

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-eqz v3, :cond_18

    move v3, v2

    goto :goto_a

    :cond_18
    move v3, v1

    :goto_a
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_19
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mSWPreferenceOthers:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_1b

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v3

    if-eqz v3, :cond_1a

    move v1, v2

    :cond_1a
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1b
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mCallPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget v1, Lcom/android/settings/R$string;->accessibility_summary_enable:I

    goto :goto_b

    :cond_1c
    sget v1, Lcom/android/settings/R$string;->accessibility_summary_disable:I

    :goto_b
    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    goto :goto_e

    :cond_1d
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mCallPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallVipChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_c

    :cond_1e
    sget v1, Lcom/android/settings/R$string;->accessibility_summary_disable:I

    goto :goto_d

    :cond_1f
    :goto_c
    sget v1, Lcom/android/settings/R$string;->accessibility_summary_enable:I

    :goto_d
    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    :cond_20
    :goto_e
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mNotificationPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_22

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMmsChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget v1, Lcom/android/settings/R$string;->accessibility_summary_enable:I

    goto :goto_f

    :cond_21
    sget v1, Lcom/android/settings/R$string;->accessibility_summary_disable:I

    :goto_f
    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    :cond_22
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mGTPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_24

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isGT(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget v1, Lcom/android/settings/R$string;->accessibility_summary_enable:I

    goto :goto_10

    :cond_23
    sget v1, Lcom/android/settings/R$string;->accessibility_summary_disable:I

    :goto_10
    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    :cond_24
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mCallPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_26

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget v1, Lcom/android/settings/R$string;->accessibility_summary_enable:I

    goto :goto_11

    :cond_25
    sget v1, Lcom/android/settings/R$string;->accessibility_summary_disable:I

    :goto_11
    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    :cond_26
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mMusicPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_28

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiMusicChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget v1, Lcom/android/settings/R$string;->accessibility_summary_enable:I

    goto :goto_12

    :cond_27
    sget v1, Lcom/android/settings/R$string;->accessibility_summary_disable:I

    :goto_12
    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    :cond_28
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->mNotificationPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_2a

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMmsChecked(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_29

    sget p0, Lcom/android/settings/R$string;->accessibility_summary_enable:I

    goto :goto_13

    :cond_29
    sget p0, Lcom/android/settings/R$string;->accessibility_summary_disable:I

    :goto_13
    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    :cond_2a
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->updatePreference()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;->updateOtherPreferences()V

    return-void
.end method
