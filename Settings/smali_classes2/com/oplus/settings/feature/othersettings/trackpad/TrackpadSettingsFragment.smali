.class public Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadEnableObserver;,
        Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;,
        Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;
    }
.end annotation


# static fields
.field public static final KEY_TRACKPAD_ENABLE:Ljava/lang/String; = "tpEnable"

.field public static final KEY_TRACKPAD_GUIDE_BANNER:Ljava/lang/String; = "key_trackpad_guide_banner"

.field public static final KEY_TRACKPAD_PAGE_MOTION:Ljava/lang/String; = "key_trackpad_page_motion"

.field public static final KEY_TRACKPAD_POINTER_SPEED:Ljava/lang/String; = "trackpad_pointer_speed_key"

.field public static final KEY_TRACKPAD_SETTINGS:Ljava/lang/String; = "key_trackpad_settings"

.field public static final KEY_TRACKPAD_TAP_REPLACE_CLICK:Ljava/lang/String; = "key_trackpad_tap_replace_click"

.field public static final KEY_TRACKPAD_TAP_SHOW_MENU:Ljava/lang/String; = "trackpad_tap_show_menu"

.field public static final KEY_TRACKPAD_UPDATE:Ljava/lang/String; = "key_trackpad_update"

.field private static final MESSAGE_SEND_DELAY_MS:I = 0xc8

.field private static final MESSAGE_UPDATE_SETTING:I = 0x1

.field private static final PRODUCT_ID:Ljava/lang/String; = "3869"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final TAG:Ljava/lang/String; = "TrackpadSettingsFragment"

.field private static final TOUCHPAD:Ljava/lang/String; = "Touchpad"

.field private static final VENDOR_ID:Ljava/lang/String; = "22d9"


# instance fields
.field private mEntries:[Ljava/lang/String;

.field private mEntriesValues:[Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mRestrictedMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

.field private mTrackpadEnableObserver:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadEnableObserver;

.field private mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mTrackpadGuideBanner:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerPreference;

.field private mTrackpadPageMotionPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mTrackpadPointerSpeedSectionPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;

.field private mTrackpadTap2PressSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mTrackpadUpdateTipPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

.field private mTrackpadVersionUpdateObserver:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadUpdateTipPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    return-object p0
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->showUpdateTipPreferenceAndScroll()V

    return-void
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->updateTrackPadSwitchCheckState()V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private disableAllTrackpadPreferences()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->setTrackPadOtherPreferences(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadUpdateTipPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->setVisibleAndNotify(Z)V

    return-void
.end method

.method private getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method private init()V
    .locals 2

    const-string v0, "key_trackpad_guide_banner"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadGuideBanner:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerPreference;

    const-string v0, "key_trackpad_tap_replace_click"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadTap2PressSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/hardware/input/InputSettings;->useTouchpadTapToClick(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadTap2PressSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadTap2PressSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/trackpad/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/d;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "key_trackpad_page_motion"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadPageMotionPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string/jumbo v0, "pointer_speed_seekbar"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadPointerSpeedSectionPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;

    const-string v0, "key_trackpad_update"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadUpdateTipPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->initTrackpadEnableSwitch()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->initTrackpadTapShowMenu()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->updateTrackPadSwitchCheckState()V

    sget-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->INIT:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->updateTrackPadPreferencesEnableState(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;)V

    return-void
.end method

.method private initTrackpadEnableSwitch()V
    .locals 2

    const-string/jumbo v0, "tpEnable"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/othersettings/trackpad/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/c;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method private initTrackpadTapShowMenu()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->trackpad_tap_show_menu_entries:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mEntries:[Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->trackpad_tap_show_menu_values:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mEntriesValues:[Ljava/lang/String;

    const-string/jumbo v0, "trackpad_tap_show_menu"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mRestrictedMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    if-nez v0, :cond_0

    const-string p0, "TrackpadSettingsFragment"

    const-string/jumbo v0, "mRestrictedMenuPreference is null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "touchpad_right_click"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mEntriesValues:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mRestrictedMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mRestrictedMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mEntries:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mRestrictedMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/trackpad/f;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/f;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private isOfficialKeyboard(Landroid/view/InputDevice;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/InputDevice;->getVendorId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "22d9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/InputDevice;->isFullKeyboard()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isOfficialTouchPad(Landroid/view/InputDevice;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/InputDevice;->getProductId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->isOfficialKeyboard(Landroid/view/InputDevice;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Touchpad"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "3869"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private synthetic lambda$init$3(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "tap_to_press_enabled"

    invoke-static {p2, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->statisticTrackpadSettings(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Landroid/hardware/input/InputSettings;->setTouchpadTapToClick(Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$initTrackpadEnableSwitch$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mTrackpadEnableSwitch isOn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TrackpadSettingsFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v0
.end method

.method private synthetic lambda$initTrackpadTapShowMenu$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tap show menu value is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrackpadSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "touchpad_right_click"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mEntriesValues:[Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mEntries:[Ljava/lang/String;

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$scheduleScrollToTop$0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method private needUpdateTrackpadVersion()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mRestrictedMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadTap2PressSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadPageMotionPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadPointerSpeedSectionPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->setTrackPadOtherPreferences(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "com.oplus.ipemanager_keyboard_update_result"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    sget-object v2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_UPDATING:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->toInt()I

    move-result v2

    if-ne v0, v2, :cond_1

    const-string v0, "TrackpadSettingsFragment"

    const-string/jumbo v2, "trackpad version is updating"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadUpdateTipPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->setVisibleAndNotify(Z)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->showUpdateTipPreferenceAndScroll()V

    return-void
.end method

.method private scheduleScrollToTop()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/othersettings/trackpad/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/e;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private setTrackPadOtherPreferences(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mRestrictedMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadTap2PressSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadPageMotionPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadPointerSpeedSectionPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private setTrackPadSwitchEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private showAllTrackpadPreferences()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->setTrackPadOtherPreferences(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->setTrackPadOtherPreferences(Z)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadUpdateTipPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->setVisibleAndNotify(Z)V

    return-void
.end method

.method private showUpdateTipPreferenceAndScroll()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadUpdateTipPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadUpdateTipPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->setVisibleAndNotify(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->scheduleScrollToTop()V

    :cond_0
    return-void
.end method

.method private updateTrackPadPreferencesEnableState(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateTrackPadSwitchEnableState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TrackpadSettingsFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils;->checkTouchpadFeature(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateInitState, touchpadStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$3;->$SwitchMap$com$oplus$settings$feature$othersettings$trackpad$TrackpadCapabilityUtils$CapabilityStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const-string/jumbo p0, "unavailable touchpadStatus"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->updateTrackPadSwitchEnableStateWithOldVersion()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadUpdateTipPreference:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->setVisibleAndNotify(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->showAllTrackpadPreferences()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->needUpdateTrackpadVersion()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->disableAllTrackpadPreferences()V

    :goto_0
    return-void
.end method

.method private updateTrackPadSwitchCheckState()V
    .locals 3

    const-string/jumbo v0, "tpEnable"

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mTrackpadEnableSwitch isTpEnable = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TrackpadSettingsFragment"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->setTrackPadOtherPreferences(Z)V

    :cond_1
    return-void
.end method

.method private updateTrackPadSwitchEnableStateWithOldVersion()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v1, "input"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget v5, v1, v4

    invoke-virtual {v0, v5}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->isOfficialTouchPad(Landroid/view/InputDevice;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->setTrackPadSwitchEnable(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "inputManager.getInputDeviceIds "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deviceName: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TrackpadSettingsFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->setTrackPadSwitchEnable(Z)V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->lambda$scheduleScrollToTop$0()V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->lambda$init$3(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->lambda$initTrackpadTapShowMenu$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->lambda$initTrackpadEnableSwitch$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 3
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

    new-instance v1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadTapShowMenuController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadTapShowMenuController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getHelpResource()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "TrackpadSettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->trackpad_settings:I

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->init()V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadEnableObserver;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadEnableObserver;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableObserver:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadEnableObserver;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "tpEnable"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableObserver:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadEnableObserver;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadVersionUpdateObserver:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "com.oplus.ipemanager_keyboard_update_result"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadVersionUpdateObserver:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string p1, "input"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget p1, Lcom/android/settings/R$xml;->trackpad_settings:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadGuideBanner:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerPreference;->stopAnimation()V

    :cond_0
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadEnableObserver:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadEnableObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->mTrackpadVersionUpdateObserver:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const-string v0, "input"

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    return-void
.end method

.method public onInputDeviceAdded(I)V
    .locals 0

    sget-object p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->INPUT_DEVICE_ADDED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->updateTrackPadPreferencesEnableState(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;)V

    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 0

    sget-object p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->INPUT_DEVICE_REMOVED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->updateTrackPadPreferencesEnableState(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/android/settings/R$string;->oplus_trackpad:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
