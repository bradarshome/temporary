.class public Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;
    }
.end annotation


# static fields
.field public static final HBM_SWITCH:Ljava/lang/String; = "hbm_switch"

.field public static final HDR_FEATURE:Ljava/lang/String; = "oplus.software.display.hdr_enhance_brightness_support"

.field private static final HHR_VIDEO_HIGHLIGHT_MODE_CODE:I = 0x5215

.field public static final KEY_HDR_VIDEO_HIGHLIGHT_MODE:Ljava/lang/String; = "key_hdr_video_highlight_mode"

.field private static final SF_COMPOSER_TOKEN:Ljava/lang/String; = "android.ui.ISurfaceComposer"

.field private static final SF_SERVICE_NAME:Ljava/lang/String; = "SurfaceFlinger"

.field public static final SYSTEM_KEY_HDR_VIDEO_HIGHLIGHT_DEFAULT_MODE:I = 0x0

.field public static final SYSTEM_KEY_HDR_VIDEO_HIGHLIGHT_MODE:Ljava/lang/String; = "hdr_video_highlight_mode"

.field public static final TAG:Ljava/lang/String; = "HdrVideoHighlightModePreferenceController"


# instance fields
.field private mEnable:Z

.field private final mHdrVideoHighLightObserver:Landroid/database/ContentObserver;

.field private final mPowerTemperatureControlHbmCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmCallback;

.field private mPreference:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "key_hdr_video_highlight_mode"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/controller/k;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/controller/k;-><init>(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mPowerTemperatureControlHbmCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmCallback;

    new-instance p1, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController$HdrVideoHighLightObserver;-><init>(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;Lcom/oplus/settings/feature/display/controller/l;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mHdrVideoHighLightObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->lambda$new$0(Z)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mEnable:Z

    return p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mEnable:Z

    return-void
.end method

.method public static isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportHdrAlwayson()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportHdrVideoHighLightMode()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->refreshUi()V

    return-void
.end method

.method private refreshUi()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hdr_video_highlight_mode"

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v3, v1

    :cond_1
    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mEnable:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mPreference:Landroidx/preference/Preference;

    instance-of v2, v0, Landroidx/preference/TwoStatePreference;

    if-eqz v2, :cond_2

    check-cast v0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mPreference:Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlHbm(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lcom/android/settings/R$string;->iris5_hight_temperature_summary:I

    goto :goto_0

    :cond_3
    sget v2, Lcom/android/settings/R$string;->hdr_video_highlight_mode_summary_new:I

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mPreference:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlHbm(Landroid/content/Context;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private static setHdrVideoHighlightModeState(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setToggleState: state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HdrVideoHighlightModePreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SurfaceFlinger"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string v3, "android.ui.ISurfaceComposer"

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeInt(I)V

    const-string/jumbo p0, "setToggleState: parse SurfaceFlinger"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x5215

    :try_start_0
    invoke-interface {v0, v4, v2, p0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string/jumbo v0, "setToggleState: failed"

    const/4 v3, 0x1

    invoke-static {v1, v0, p0, v3}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    const-string/jumbo p0, "setToggleState: get SurfaceFlinger Service failed"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static setHdrVideoHighlightModeSwitch(Landroid/content/Context;I)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->setHdrVideoHighlightModeState(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "hdr_video_highlight_mode"

    const/4 v1, -0x2

    invoke-static {p0, v0, p1, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "key_hdr_video_highlight_mode"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportHyperVision()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mPreference:Landroidx/preference/Preference;

    sget v0, Lcom/android/settings/R$string;->hdr_video_highlight_mode_new:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->refreshUi()V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mPowerTemperatureControlHbmCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmCallback;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportHyperVision()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "hdr_video_highlight_mode"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mHdrVideoHighLightObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mPowerTemperatureControlHbmCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportHyperVision()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->mHdrVideoHighLightObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->setHdrVideoHighlightModeSwitch(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string p2, "hdr_video_highlight_mode"

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->refreshUi()V

    :cond_0
    return-void
.end method
