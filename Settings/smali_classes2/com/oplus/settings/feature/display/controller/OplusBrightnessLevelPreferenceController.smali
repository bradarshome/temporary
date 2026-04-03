.class public Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;


# static fields
.field private static final KEY_BRIGHTNESS_LEVEL:Ljava/lang/String; = "brightness"

.field private static final KEY_SCREEN_BRIGHTNESS_RANGE:Ljava/lang/String; = "screen_brightness_range"


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private final mKeyIncreaseBrightnessContentObserver:Landroid/database/ContentObserver;

.field private mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

.field private final mSettingsBrightnessController:Lcom/oplus/settings/feature/display/SettingsBrightnessController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "brightness"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mSettingsBrightnessController:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    new-instance p1, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController$1;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController$1;-><init>(Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mKeyIncreaseBrightnessContentObserver:Landroid/database/ContentObserver;

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->isPreferenceAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->registerContentObserver()V

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private checkDcMin2NitChange()V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportDcMin2Nit()Z

    move-result v0

    const-string v1, "SettingsBrightnessPreference"

    if-nez v0, :cond_0

    const-string p0, "checkDcMin2NitChange isSupportDcMin2Nit false"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v2, "screen_brightness_range"

    const/4 v3, -0x2

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "checkDcMin2NitChange range null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mSettingsBrightnessController:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-virtual {v3, v2, v0, p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->checkDcMin2NitChange(IILcom/oplus/settings/feature/display/SettingsBrightnessController;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkDcMin2NitChange error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;)Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    return-object p0
.end method

.method private registerContentObserver()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->isPreferenceAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "increase_brightness_range"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mKeyIncreaseBrightnessContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private unregisterContentObserver()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->isPreferenceAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mKeyIncreaseBrightnessContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    instance-of v0, p1, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mSettingsBrightnessController:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setOnChangedListener(Lcom/oplus/settings/widget/ToggleSlider$Listener;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->isPreferenceAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setImageViewLine(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setImageViewLine(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setOnChangedListener(Lcom/oplus/settings/widget/ToggleSlider$Listener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->unregisterContentObserver()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mSettingsBrightnessController:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->unregisterCallbacks()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mSettingsBrightnessController:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->registerCallbacks()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->checkDcMin2NitChange()V

    return-void
.end method

.method public updateAuto()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->isAutoBirightnessCheck(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateAutoVisibility(Z)V

    :cond_1
    return-void
.end method

.method public updateSlider(IIZJJI)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    if-eqz v1, :cond_1

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateSlider(IIZJJI)V

    iget-object v1, v0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isBrightnessSlidersDisabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateValues(II)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateValues(II)V

    :cond_0
    return-void
.end method
