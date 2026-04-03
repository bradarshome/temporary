.class public Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# static fields
.field public static final KEY_REDUCE_WHITE_POINT:Ljava/lang/String; = "reduce_white_point"

.field public static final KEY_SEEKBAR_VOLUME:Ljava/lang/String; = "reduce_white_point_seekbar"

.field public static final REDUCE_WHITE_POINT_SEEKBAR_LEVEL:F = -0.1f

.field private static final TAG:Ljava/lang/String; = "ReduceWhitePointPreferenceController"


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mDisableContentObserver:Landroid/database/ContentObserver;

.field private mPreference:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "reduce_white_point"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController$1;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, v0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController$1;-><init>(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->mDisableContentObserver:Landroid/database/ContentObserver;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;)Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->mPreference:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "reduce_white_point_seekbar"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->mPreference:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->getAvailabilityStatus()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getReduceWhitePointSwitchStatus(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->mPreference:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->mPreference:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportReduceWhitePoint()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "reduce_white_point"

    return-object p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->menu_key_accessibility:I

    return p0
.end method

.method public isChecked()Z
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getReduceWhitePointSwitchStatus(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onStart()V
    .locals 3

    const-string v0, "ReduceWhitePointPreferenceController"

    const-string/jumbo v1, "onStart()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "oplus_customize_reduce_white_point_key"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->mDisableContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const-string v0, "ReduceWhitePointPreferenceController"

    const-string/jumbo v1, "onStop"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->mDisableContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public setChecked(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getReduceWhitePointSeekbarLeval(Landroid/content/Context;)F

    move-result v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->putReduceWhitePointSeekbarLeval(Landroid/content/Context;F)V

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_reduce_white_point_key"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
