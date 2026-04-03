.class public Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final CUSTOM_TIME_MARK:Ljava/lang/String; = "dark_mode_open_custom"

.field private static final CUSTOM_TIME_WIDGET:Ljava/lang/String; = "dark_mode_widget_time_settings"

.field private static final DARK_MODE_AUTO_TOGGLE:Ljava/lang/String; = "dark_mode_auto_toggle"

.field public static final KEY_AUTO_SUMMARY_STATE:Ljava/lang/String; = "dark_mode_auto_summary_state"

.field public static final KEY_LAST_SELECT_CUSTOM_TYPE:Ljava/lang/String; = "key_darkmode_select_custom_type"

.field private static final KEY_SWITCH_DARK_MODE_HINT:Ljava/lang/String; = "dark_mode_switch_hint"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final SUNSET_TO_SUNRISE_MARK:Ljava/lang/String; = "dark_mode_open_sunset_to_sunrise"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

.field private mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

.field private mDarkModeAutoTogglePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

.field private mNightMode:I

.field private mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method public static getNightMode(Landroid/content/Context;)I
    .locals 1

    if-eqz p0, :cond_0

    const-string/jumbo v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private initPreferences()V
    .locals 1

    const-string v0, "dark_mode_auto_toggle"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeAutoTogglePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v0, "dark_mode_open_sunset_to_sunrise"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    const-string v0, "dark_mode_open_custom"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    const-string v0, "dark_mode_widget_time_settings"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    const-string v0, "dark_mode_switch_hint"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeAutoTogglePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private initViews()V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mNightMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeAutoTogglePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->updateCustomTimeWidgetPreference(Z)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeAutoTogglePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->updateCustomTimeWidgetPreference(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeAutoTogglePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->updateCustomTimeWidgetPreference(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$remindLocationService$0(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/android/settings/Settings$LocationSettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private remindLocationService()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->getNightMode(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "network"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->dark_mode_auto_switch_location_hint:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/snackbar/COUISnackBar;->make(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->settings_label:I

    new-instance v2, Lcom/oplus/settings/feature/display/darkmode/ui/v;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/v;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnAction(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->show()V

    :cond_0
    return-void
.end method

.method private setNightModeAuto()V
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setNightMode(Landroid/content/Context;I)V

    return-void
.end method

.method private setNightModeCustom()V
    .locals 6

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->getDarkModeHour()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->getDarkModeMinute()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setCustomNightModeStart(Landroid/content/Context;II)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->getLightModeHour()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->getLightModeMinute()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setCustomNightModeEnd(Landroid/content/Context;II)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setNightMode(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->getDarkModeHour()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->getDarkModeMinute()I

    move-result v2

    invoke-static {v1, v2}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->getLightModeHour()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->getLightModeMinute()I

    move-result v3

    invoke-static {v2, v3}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeTimeFormatter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeTimeFormatter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeTimeFormatter;->of24HourStatistic(Ljava/time/LocalTime;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeTimeFormatter;->of24HourStatistic(Ljava/time/LocalTime;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setDarkModeStartTimeData(Landroid/content/ContentResolver;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setDarkModeEndTimeData(Landroid/content/ContentResolver;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setNightModeCustom --> StartTime: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " EndTime: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DarkModeManager: "

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    return-void
.end method

.method private updateCustomTimeWidgetPreference(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeWidgetPreference:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->setmHasShow(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    sget p1, Lcom/android/settings/R$string;->dark_mode_ui_night_mode_custom_hint:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    sget p1, Lcom/android/settings/R$string;->dark_mode_ui_night_mode_auto_hint:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_0
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->lambda$remindLocationService$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->darkmode_auto_fragment:I

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->getNightMode(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mNightMode:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->initPreferences()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->initViews()V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v1, 0x3

    const-string v2, "key_darkmode_select_custom_type"

    const-string v3, "dark_mode_auto_summary_state"

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_0
    move p1, v7

    goto :goto_1

    :sswitch_0
    const-string v8, "dark_mode_open_custom"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :sswitch_1
    const-string v8, "dark_mode_auto_toggle"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v6

    goto :goto_1

    :sswitch_2
    const-string v8, "dark_mode_open_sunset_to_sunrise"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v5

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    if-eqz p2, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p1, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->updateCustomTimeWidgetPreference(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->setNightModeCustom()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v1, v4}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v1, v4}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return v6

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v7, v4}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    if-eqz p2, :cond_6

    iget-object v8, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeAutoTogglePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v8}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p2, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p2, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eq p1, v7, :cond_4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-ne p1, v1, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->setNightModeCustom()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p1, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->updateCustomTimeWidgetPreference(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v1, v4}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    goto :goto_3

    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->setNightModeAuto()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p1, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->updateCustomTimeWidgetPreference(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->remindLocationService()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v5, v4}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_5
    :goto_3
    return v6

    :cond_6
    if-nez p2, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-direct {p0, v5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->updateCustomTimeWidgetPreference(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->getNightMode(Landroid/content/Context;)I

    move-result p1

    sget-object p2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isSystemDarkModeOpen()Z

    move-result v1

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v2, p1, v4}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v0, v6

    :goto_4
    invoke-virtual {p2, p1, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setNightMode(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v6, v4}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return v6

    :pswitch_2
    if-eqz p2, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mSunsetToSunriseMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mCustomTimeMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->updateCustomTimeWidgetPreference(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mDarkModeHintPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p1, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->setNightModeAuto()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v5, v4}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->remindLocationService()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v5, v4}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return v6

    :cond_8
    :goto_5
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4390d348 -> :sswitch_2
        0x45ffb0f1 -> :sswitch_1
        0x70866413 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
