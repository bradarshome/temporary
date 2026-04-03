.class public Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;
.super Lcom/oplus/settings/SettingsNoSearchMenuPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$OnNextAutoSwitchTimeChangeListener;
.implements Lcom/android/settingslib/search/Indexable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$ProtectEyeStateObserver;
    }
.end annotation


# static fields
.field private static final DELAY_TIME:I = 0x64

.field private static final DELAY_UPDATE_CHANGE_TIME:I = 0x1f4

.field private static final IMMEDIATELY_OPEN_PROTECT_EYES_URI:Landroid/net/Uri;

.field private static final KEY_COLOR_TEMPERATURE:Ljava/lang/String; = "color_temperature"

.field private static final KEY_DISPLAY_MODE_EVENT_ID:Ljava/lang/String; = "eyeprotect_display_mode"

.field private static final KEY_FIXED_TIME_OPEN:Ljava/lang/String; = "key_fixed_time_open"

.field private static final KEY_FIXED_TIME_SETTINGS:Ljava/lang/String; = "key_fixed_time_settings"

.field private static final KEY_GRAY_ON:Ljava/lang/String; = "gray_scale_on"

.field private static final KEY_GRAY_SCALE:Ljava/lang/String; = "key_gray_scale"

.field private static final KEY_GROUP_SATURATION:Ljava/lang/String; = "key_group_saturation"

.field private static final KEY_IMMEDIATELY_OPEN:Ljava/lang/String; = "key_immediately_open"

.field private static final KEY_NEXT_AUTO_SWITCH_HINT:Ljava/lang/String; = "next_auto_switch_hint"

.field private static final KEY_NORMAL_ON:Ljava/lang/String; = "normal_on"

.field private static final KEY_REDUCE_SATURATION:Ljava/lang/String; = "key_saturation"

.field private static final MSG_AUTO_SWITCH_HINT_CHANGE:I = 0x3e8

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final SHARED_GRAY:Ljava/lang/String; = "shared_gray_name"

.field private static final SWITCH_LOG_TAG:Ljava/lang/String; = "20012"

.field private static final TAG:Ljava/lang/String; = "ProtectEyesFragment"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mFixedTimeOpenPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mFixedTimeSettingPreference:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

.field private mGroupReduceSaturationPreference:Landroidx/preference/PreferenceGroup;

.field private mHandler:Landroid/os/Handler;

.field private mImmediatelyOpenPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mModeFlag:Z

.field private mNormalSettingPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field mProtectEyeStateObserver:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$ProtectEyeStateObserver;

.field private mReduceSaturationPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mTemperaturePreference:Lcom/oplus/settings/feature/display/nightmode/TemperaturePreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "oplus_customize_eye_protect_enable"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->IMMEDIATELY_OPEN_PROTECT_EYES_URI:Landroid/net/Uri;

    new-instance v0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/SettingsNoSearchMenuPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mProtectEyeStateObserver:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$ProtectEyeStateObserver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mModeFlag:Z

    new-instance v0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$1;-><init>(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private addFixedTimeSettingsDetail()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mFixedTimeSettingPreference:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->onRemove(Z)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mFixedTimeSettingPreference:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mGroupReduceSaturationPreference:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private collectEnterProtectEyesSettingEvent()V
    .locals 4

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "20120"

    const-string v3, "enter_protect_eyes_setting"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private collectProtectEyesStateSwitchMode(Z)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "mode"

    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "open_protect_eyes_type"

    goto :goto_0

    :cond_0
    const-string p1, "close_protect_eyes_type"

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mActivity:Landroid/app/Activity;

    const-string v1, "20120"

    const/4 v2, 0x0

    invoke-static {p0, v1, p1, v0, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mImmediatelyOpenPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->updateNextAutoSwitchHint()V

    return-void
.end method

.method private initViews()V
    .locals 1

    const-string v0, "key_fixed_time_settings"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mFixedTimeSettingPreference:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->setOnNextAutoSwitchTimeChangeListener(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$OnNextAutoSwitchTimeChangeListener;)V

    const-string v0, "key_fixed_time_open"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mFixedTimeOpenPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "key_immediately_open"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mImmediatelyOpenPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "color_temperature"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/nightmode/TemperaturePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mTemperaturePreference:Lcom/oplus/settings/feature/display/nightmode/TemperaturePreference;

    const-string v0, "key_normal"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mNormalSettingPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "key_saturation"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mReduceSaturationPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "key_group_saturation"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mGroupReduceSaturationPreference:Landroidx/preference/PreferenceGroup;

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->updateViewForGrayPreference(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic k()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->IMMEDIATELY_OPEN_PROTECT_EYES_URI:Landroid/net/Uri;

    return-object v0
.end method

.method private removeFixedTimeSettingsDetail()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mFixedTimeSettingPreference:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->onRemove(Z)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mFixedTimeSettingPreference:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mGroupReduceSaturationPreference:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private sendNextAutoSwitchTimeChangeMessage()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private setEyeProtectModeState(ZZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mModeFlag:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mModeFlag:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setCheckStateForNormalPreference(Landroid/content/ContentResolver;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setCheckStateForGrayPreference(Landroid/content/ContentResolver;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mModeFlag:Z

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setDisplayModeChangeFlag(Landroid/content/ContentResolver;Z)V

    return-void
.end method

.method private updateCheckState()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getCheckStateForGrayPreference(Landroid/content/ContentResolver;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mReduceSaturationPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mNormalSettingPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method private updateNextAutoSwitchHint()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    return-void
.end method

.method private updateViewForFixedTimeOpenState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mFixedTimeOpenPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isFixedTimeSettingsOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mFixedTimeOpenPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->addFixedTimeSettingsDetail()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->removeFixedTimeSettingsDetail()V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateViewForGrayPreference(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isFixedTimeSettingsOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mGroupReduceSaturationPreference:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mGroupReduceSaturationPreference:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private updateViewForImmediatelyOpenState()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mImmediatelyOpenPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3e8

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public onBackPressed()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mFixedTimeSettingPreference:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->onBackPressed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->protect_eyes_mode:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$xml;->eye_protection_preferences:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    new-instance v0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$ProtectEyeStateObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$ProtectEyeStateObserver;-><init>(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mProtectEyeStateObserver:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$ProtectEyeStateObserver;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->initViews()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->updateViewForFixedTimeOpenState()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->collectEnterProtectEyesSettingEvent()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getDisplayModeChangeFlag(Landroid/content/ContentResolver;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mModeFlag:Z

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onNextAutoSwitchTimeChange()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->sendNextAutoSwitchTimeChangeMessage()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mProtectEyeStateObserver:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$ProtectEyeStateObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$ProtectEyeStateObserver;->stopObserving()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mTemperaturePreference:Lcom/oplus/settings/feature/display/nightmode/TemperaturePreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/nightmode/TemperaturePreference;->onPause()V

    :cond_1
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_fixed_time_open"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setShowGuideDialogValue(Landroid/content/ContentResolver;)V

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->addFixedTimeSettingsDetail()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->removeFixedTimeSettingsDetail()V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setEyeProtectFixTimeState(Landroid/content/ContentResolver;Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->sendNextAutoSwitchTimeChangeMessage()V

    goto :goto_2

    :cond_2
    const-string v0, "key_immediately_open"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setShowGuideDialogValue(Landroid/content/ContentResolver;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setEyeProtectEnable(Landroid/content/ContentResolver;Z)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->collectProtectEyesStateSwitchMode(Z)V

    goto :goto_2

    :cond_3
    const-string v0, "key_saturation"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_5

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->setEyeProtectModeState(ZZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mNormalSettingPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_2

    :cond_4
    const-string v0, "key_normal"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-direct {p0, v2, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->setEyeProtectModeState(ZZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mReduceSaturationPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_5
    :goto_2
    return v2
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setListViewStyle(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mProtectEyeStateObserver:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$ProtectEyeStateObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment$ProtectEyeStateObserver;->startObserving()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mTemperaturePreference:Lcom/oplus/settings/feature/display/nightmode/TemperaturePreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/nightmode/TemperaturePreference;->onResume()V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->updateViewForFixedTimeOpenState()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->updateViewForImmediatelyOpenState()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->updateCheckState()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;->updateViewForGrayPreference(Ljava/lang/Boolean;)V

    return-void
.end method
