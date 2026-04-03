.class public Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# static fields
.field public static final TOUCH_VIBRATION_KEY:Ljava/lang/String; = "touch_vibration"

.field public static final TOUCH_VIBRATION_TITLE_KEY:Ljava/lang/String; = "touch_vibration_title"


# instance fields
.field private mObserver:Landroid/database/ContentObserver;

.field private mTouchVibrationPreference:Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

.field private mVibrationStrength:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "touch_vibration"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mVibrationStrength:I

    new-instance p1, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController$1;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController$1;-><init>(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->lambda$displayPreference$0(II)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;)Lcom/oplus/settings/widget/preference/TouchVibrationPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mTouchVibrationPreference:Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->isEnabledToPreference(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private isEnabledToPreference(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "haptic_feedback_enabled"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isNeedDynamicControl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result v0

    return v0
.end method

.method public static isPreferenceAvailable(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->isNeedDynamicControl()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$displayPreference$0(II)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit16 p2, p2, 0x320

    goto :goto_0

    :cond_0
    add-int/lit16 p2, p2, 0x4b0

    :goto_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "touch_vibration"

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->setVibrationStrength(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->setBuriedPoint(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->setTouchVibrationPreview(I)V

    return-void
.end method

.method private setTouchVibrationPreview(I)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mVibrationStrength:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-static {v0, v1, p1, v2}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->performVibratorFeedback(Landroid/content/Context;III)V

    iput p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mVibrationStrength:I

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mTouchVibrationPreference:Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mTouchVibrationPreference:Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

    const/16 v1, 0x640

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->setIntervalValue(II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mTouchVibrationPreference:Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

    const/16 v1, 0x4b0

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->setIntervalValue(II)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mTouchVibrationPreference:Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->getCurrentTouchVibrationProgress(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->setProgressChanged(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mTouchVibrationPreference:Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->isEnabledToPreference(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mTouchVibrationPreference:Lcom/oplus/settings/widget/preference/TouchVibrationPreference;

    new-instance v0, Lcom/oplus/settings/feature/sound/stepless/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/stepless/a;-><init>(Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->setCallback(Lcom/oplus/settings/widget/preference/TouchVibrationPreference$Callback;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->isNeedDynamicControl()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "haptic_feedback_enabled"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->isNeedDynamicControl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method
