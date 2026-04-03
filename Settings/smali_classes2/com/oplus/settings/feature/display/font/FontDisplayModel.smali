.class public Lcom/oplus/settings/feature/display/font/FontDisplayModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;,
        Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;
    }
.end annotation


# static fields
.field public static final COMMIT_TYPE_FONT:I = 0x1

.field public static final COMMIT_TYPE_ZOOM:I = 0x2

.field private static final COMPASS_DISPLAY_VALUE_LENGTH:I = 0x5

.field private static final FONT_DENSITY_MDPI:F = 160.0f

.field private static final FONT_SCALE_MEDIUM:F = 1.15f

.field private static final FONT_SIZE_REFERENCE:F = 10.0f

.field public static final FONT_VARIATION_STATUS_OPLUS_SANS:I = 0x3

.field public static final FONT_VARIATION_STATUS_OPLUS_SERIF:I = 0x5

.field public static final FONT_VARIATION_STATUS_ROBOTO:I = 0x0

.field public static final FONT_VARIATION_STATUS_SANS_SCENE_ADAPTATION_CHECKED:I = 0x2

.field public static final FONT_VARIATION_STATUS_SANS_SCENE_ADAPTATION_UNCHECKED:I = 0x1

.field private static final MAX_NORMAL_DISPLAY_VALUE_LENGTH:I = 0x3

.field public static final SELECT_NO_TYPEFACE:I = -0x1

.field public static final SELECT_OPLUS_SANS_TYPEFACE:I = 0x2

.field public static final SELECT_OPLUS_SERIF:I = 0x3

.field public static final SELECT_ROBOTO_TYPEFACE:I = 0x0

.field public static final SELECT_SANS_TYPEFACE:I = 0x1

.field public static final SETTINGS_KEY_CURRENT_TYPEFACE_NAME:Ljava/lang/String; = "current_typeface_name"

.field private static final TAG:Ljava/lang/String; = "FontDisplayModel"


# instance fields
.field private mDefaultDensity:I

.field private mDensityIndexPair:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDisplayDensityStrEntries:[Ljava/lang/String;

.field private mDisplayDensityValues:[I

.field private mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

.field private mFontScaleStrEntries:[Ljava/lang/String;

.field private mFontScaleValues:[F

.field private mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

.field private mIsCompassProject:Z

.field private mNotifySceneMode:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mNotifySceneMode:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->initDisplayDensityArray(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mNotifySceneMode:Z

    .line 3
    new-instance v1, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;-><init>(ZLcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;Lcom/oplus/settings/feature/display/font/e;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    .line 4
    new-instance v0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, v2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;-><init>(ZLcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;Lcom/oplus/settings/feature/display/font/e;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->initDisplayDensityArray(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->initFontScaleArray(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(III)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->lambda$setForcedDisplayDensity$0(III)V

    return-void
.end method

.method public static applyOpSans(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->setFontVariationStatus(Landroid/content/Context;I)Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oplus_sans_font:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "current_typeface_name"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->persistOpSansStatus(Landroid/content/Context;I)Z

    return-void
.end method

.method public static synthetic b(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->lambda$clearForcedDisplayDensity$1(II)V

    return-void
.end method

.method private checkEquality()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static clearForcedDisplayDensity(I)V
    .locals 2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    new-instance v1, Lcom/oplus/settings/feature/display/font/c;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/display/font/c;-><init>(II)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static commitDisplayChanged(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string/jumbo v2, "screen_zoom_default"

    const-string/jumbo v3, "screen_zoom_smaller"

    new-instance v4, Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportCompactWindow()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-ne p1, v3, :cond_0

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDensityIndexPair()Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_0
    if-ne p1, v2, :cond_5

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDensityIndexPair()Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v5, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "screen_zoom_larger"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v5, v1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_0
    packed-switch v5, :pswitch_data_0

    :cond_5
    move p1, v6

    goto :goto_2

    :pswitch_0
    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityArrayLength()I

    move-result p1

    div-int/2addr p1, v0

    :goto_1
    sub-int/2addr p1, v1

    goto :goto_2

    :pswitch_1
    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityArrayLength()I

    move-result p1

    goto :goto_1

    :pswitch_2
    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityArrayLength()I

    move-result p1

    div-int/2addr p1, v0

    :goto_2
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenZoomSettingsIndex(Landroid/content/Context;)I

    move-result v0

    if-ne p1, v0, :cond_6

    const-string p0, "FontDisplayModel"

    const-string p1, "commitDisplayChanged, density is not change"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->setScreenZoomSettingsIndex(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityValues()[I

    move-result-object p0

    aget p0, p0, p1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "persist.sys.display.user_density"

    invoke-static {v0, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDefaultDensity()I

    move-result p1

    if-ne p0, p1, :cond_9

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getIsCompassProject()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v6, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setForcedDisplayDensity(II)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->clearForcedDisplayDensity(I)V

    goto :goto_3

    :cond_9
    invoke-static {v6, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setForcedDisplayDensity(II)V

    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7aec2938 -> :sswitch_2
        -0x61de00d0 -> :sswitch_1
        -0x54098385 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private commitDisplayDensityUserSet(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getDisplayDensityIndex()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getDisplayDensityIndex()I

    move-result v1

    const-string v2, "FontDisplayModel"

    if-ne v0, v1, :cond_0

    const-string p0, "commitDisplayDensityUserSet, density is not change"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getDisplayDensityIndex()I

    move-result v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setScreenZoomSettingsIndex(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getDisplayDensityIndex()I

    move-result v0

    aget p1, p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "commitDisplaySet -> select display size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "mDefaultDensity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDefaultDensity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "persist.sys.display.user_density"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDefaultDensity:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mIsCompassProject:Z

    if-eqz p0, :cond_2

    invoke-static {v1, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setForcedDisplayDensity(II)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->clearForcedDisplayDensity(I)V

    goto :goto_0

    :cond_3
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setForcedDisplayDensity(II)V

    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDefaultDensity:I

    if-le p1, v0, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mNotifySceneMode:Z

    :cond_4
    :goto_0
    return-void
.end method

.method private commitFontScaleUserSet(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getFontScaleIndex()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getFontScaleIndex()I

    move-result v1

    const-string v2, "FontDisplayModel"

    if-ne v0, v1, :cond_0

    const-string p0, "commitFontScaleUserSet, font scale is not change"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "commitFontScaleUserSet, select font scale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleValues:[F

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getFontScaleIndex()I

    move-result v3

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleValues:[F

    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getFontScaleIndex()I

    move-result v2

    aget v1, v1, v2

    const-string v2, "font_scale"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->setInternalRestartMark(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getFontScaleIndex()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleValues:[F

    aget v1, v1, v0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mNotifySceneMode:Z

    :cond_1
    return-void
.end method

.method private commitFontVariationUserSet(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getSelectFontTypeface()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getSelectFontTypeface()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Initial font typeface = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", User set typeface = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FontDisplayModel"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    if-ne v0, v2, :cond_1

    invoke-static {p1}, Lcom/oplus/flipfont/FontManager;->setDefaultSystemFont(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/oplus/flipfont/FontManager;->notifySystem(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getFontVariationStatus()I

    move-result v0

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x1f4

    goto :goto_0

    :cond_2
    const/16 v2, 0x226

    :goto_0
    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getFontVariationValues()I

    move-result v2

    :cond_3
    sget p0, Lcom/android/settings/R$string;->sans_font:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez v1, :cond_4

    sget p0, Lcom/android/settings/R$string;->roboto_font:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_4
    if-ne v1, v4, :cond_5

    sget p0, Lcom/android/settings/R$string;->oplus_sans_font:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_5
    const/4 v4, 0x3

    if-ne v1, v4, :cond_6

    sget p0, Lcom/android/settings/R$string;->serif_font:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "commitFontVariationUserSe: fontWeight = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", currentTypefaceName = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", fontVariationStatus = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "current_typeface_name"

    invoke-static {v1, v3, p0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p1, v2, v0}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->setFontVariationSettings(Landroid/content/Context;II)Z

    return-void
.end method

.method private getIndexForCurrentSystemFontSizeSet()I
    .locals 8

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/app/IActivityManager;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "FontDisplayModel"

    const-string v2, "Unable to retrieve font size"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleValues:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v2, 0x1

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleValues:[F

    array-length v5, v4

    if-ge v3, v5, :cond_1

    iget v5, v0, Landroid/content/res/Configuration;->fontScale:F

    aget v4, v4, v3

    sub-float v6, v4, v1

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    add-float/2addr v1, v6

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    sub-int/2addr v3, v2

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    move v1, v4

    goto :goto_1

    :cond_1
    array-length p0, v4

    sub-int/2addr p0, v2

    return p0
.end method

.method public static getNextScreenZoomKey(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenZoomSettingsIndex(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityArrayLength()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-eqz p1, :cond_0

    if-lt p0, v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportCompactWindow()Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "screen_zoom_larger"

    goto :goto_0

    :cond_0
    if-gt p0, v0, :cond_1

    const-string/jumbo p0, "screen_zoom_smaller"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "screen_zoom_default"

    :goto_0
    return-object p0
.end method

.method public static getScreenZoomKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenZoomSettingsIndex(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityArrayLength()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-le p0, v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportCompactWindow()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo p0, "screen_zoom_larger"

    goto :goto_0

    :cond_0
    if-ge p0, v0, :cond_1

    const-string/jumbo p0, "screen_zoom_smaller"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "screen_zoom_default"

    :goto_0
    return-object p0
.end method

.method private initDisplayDensityArray(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportResolution()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mIsCompassProject:Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getCustomDensityValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isNumeric(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initDisplayDensityArray -> isCompass = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mIsCompassProject:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isValidValue: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FontDisplayModel"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v1, :cond_4

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityStrEntries:[Ljava/lang/String;

    array-length v1, v0

    div-int/2addr v1, v2

    iget-boolean v6, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mIsCompassProject:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->checkOldDensityValue(Landroid/content/Context;[Ljava/lang/String;I)I

    move-result v2

    :cond_1
    invoke-static {p1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenZoomSettingsIndex(Landroid/content/Context;I)I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initDisplayDensityArray, currentDensityIndex = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    array-length v3, v0

    if-ge v4, v3, :cond_3

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    aget-object v6, v0, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v3, v4

    array-length v3, v0

    const/4 v6, 0x5

    if-ne v3, v6, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityStrEntries:[Ljava/lang/String;

    sget-object v6, Lcom/oplus/settings/utils/SettingsUtils;->SCREEN_ZOOM_TYPES_RES_FIVE:[I

    aget v6, v6, v4

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityStrEntries:[Ljava/lang/String;

    sget-object v6, Lcom/oplus/settings/utils/SettingsUtils;->SCREEN_ZOOM_TYPES_RES_THREE:[I

    aget v6, v6, v4

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    aget p1, p1, v2

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDefaultDensity:I

    new-instance p1, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDensityIndexPair:Landroid/util/Pair;

    move v4, v1

    goto/16 :goto_5

    :cond_4
    new-instance v0, Lcom/android/settingslib/display/DisplayDensityUtils;

    invoke-direct {v0, p1}, Lcom/android/settingslib/display/DisplayDensityUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/settingslib/display/DisplayDensityUtils;->getCurrentIndex()I

    move-result v1

    if-gez v1, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    filled-new-array {v0}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    sget v1, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_DEFAULT:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityStrEntries:[Ljava/lang/String;

    iput v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDefaultDensity:I

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/android/settingslib/display/DisplayDensityUtils;->getValues()[I

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/settingslib/display/DisplayDensityUtils;->getEntries()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/settingslib/display/DisplayDensityUtils;->getDefaultDensity()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDefaultDensity:I

    aget v1, v3, v1

    const/4 v7, 0x1

    if-le v1, v0, :cond_6

    goto :goto_3

    :cond_6
    if-ge v1, v0, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v7

    :goto_3
    array-length v1, v3

    const/4 v8, 0x3

    if-le v1, v8, :cond_8

    aget v1, v3, v4

    array-length v8, v3

    sub-int/2addr v8, v7

    aget v3, v3, v8

    filled-new-array {v1, v0, v3}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    aget-object v0, v6, v4

    sget v1, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_DEFAULT:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    array-length v1, v6

    sub-int/2addr v1, v7

    aget-object v1, v6, v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityStrEntries:[Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput-object v3, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    iput-object v6, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityStrEntries:[Ljava/lang/String;

    :goto_4
    new-instance p1, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDensityIndexPair:Landroid/util/Pair;

    move v4, v2

    :goto_5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDensityIndexPair:Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialDisplayDensityIndexPair(Landroid/util/Pair;)V

    invoke-virtual {p0, v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialDisplayDensityIndex(I)V

    return-void
.end method

.method private initFontScaleArray(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->calculateConvertTo200(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleValues:[F

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleValues:[F

    aget-object v3, v0, v1

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$array;->oplus_entries_font_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleStrEntries:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getIndexForCurrentSystemFontSizeSet()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialFontScaleIndex(I)V

    return-void
.end method

.method public static isFontScaleLarge(Landroid/content/res/Configuration;)Z
    .locals 1
    .param p0    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    const v0, 0x3f933333    # 1.15f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$clearForcedDisplayDensity$1(II)V
    .locals 3

    const-string v0, "FontDisplayModel"

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v1

    invoke-interface {v1, p0, p1}, Landroid/view/IWindowManager;->clearForcedDisplayDensityForUser(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearForcedDisplayDensity, displayId ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", userId ="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Unable to clear forced display density setting"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$setForcedDisplayDensity$0(III)V
    .locals 3

    const-string v0, "FontDisplayModel"

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v1

    invoke-interface {v1, p0, p1, p2}, Landroid/view/IWindowManager;->setForcedDisplayDensityForUser(III)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setForcedDisplayDensity, displayId ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", density ="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", userId ="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Unable to save forced display density setting"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setForcedDisplayDensity(II)V
    .locals 2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    new-instance v1, Lcom/oplus/settings/feature/display/font/d;

    invoke-direct {v1, p0, p1, v0}, Lcom/oplus/settings/feature/display/font/d;-><init>(III)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public calculateConvertTo200(Landroid/content/Context;)[Ljava/lang/String;
    .locals 8

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHGdpr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$array;->entryvalues_font_size:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    array-length v1, v0

    const/4 v2, 0x2

    div-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mIsCompassProject:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    aget v1, v0, v2

    int-to-float v1, v1

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr v1, v3

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v1, v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v1, v5

    float-to-double v5, v1

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v3

    mul-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportCompactWindow()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    aget v0, v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v3

    mul-float/2addr v0, v4

    float-to-double v0, v0

    :cond_2
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$array;->entryvalues_font_size:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    aput-object v0, p1, v3

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculateConvertTo200: current lastValue= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modified value = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultDensity = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    aget v0, v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxDensity = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FontDisplayModel"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public commit(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->commit(Landroid/content/Context;I)V

    return-void
.end method

.method public commit(Landroid/content/Context;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->commitDisplayDensityUserSet(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->commitFontScaleUserSet(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->commitFontVariationUserSet(Landroid/content/Context;)V

    .line 5
    :cond_1
    iget-boolean p2, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mNotifySceneMode:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mNotifySceneMode:Z

    .line 7
    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->sendSimpleModeGuideBroadcast(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public getDefaultDensity()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDefaultDensity:I

    return p0
.end method

.method public getDensityIndexPair()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDensityIndexPair:Landroid/util/Pair;

    return-object p0
.end method

.method public getDisplayDensityArrayLength()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    array-length p0, p0

    return p0
.end method

.method public getDisplayDensityStr(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityStrEntries:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getDisplayDensityValues()[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    return-object p0
.end method

.method public getFontScale(I)F
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleValues:[F

    aget p0, p0, p1

    return p0
.end method

.method public getFontScaleArrayLength()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleValues:[F

    array-length p0, p0

    return p0
.end method

.method public getFontScaleStr(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleStrEntries:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getInitialDisplayDensityIndex()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getDisplayDensityIndex()I

    move-result p0

    return p0
.end method

.method public getInitialFontVariationStatus()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getFontVariationStatus()I

    move-result p0

    return p0
.end method

.method public getIsCompassProject()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mIsCompassProject:Z

    return p0
.end method

.method public getPreviewConfigurations(Landroid/content/res/Configuration;)[Landroid/content/res/Configuration;
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    array-length v0, v0

    new-array v0, v0, [Landroid/content/res/Configuration;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    array-length v2, v2

    if-ge v1, v2, :cond_0

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    aput-object v2, v0, v1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    aget v3, v3, v1

    iput v3, v2, Landroid/content/res/Configuration;->densityDpi:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getSimpleDensityRatio()F
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDefaultDensity:I

    int-to-float v0, v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityValues:[I

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aget p0, p0, v1

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getUserSetFontVariationStatus()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getFontVariationStatus()I

    move-result p0

    return p0
.end method

.method public setInitialDisplayDensityIndex(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityStrEntries:[Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->g(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I[Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->a(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V

    :cond_1
    return-void
.end method

.method public setInitialDisplayDensityIndexPair(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->setDensityIndexPair(Landroid/util/Pair;)V

    :cond_0
    return-void
.end method

.method public setInitialFontScaleIndex(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleStrEntries:[Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->h(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I[Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->b(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V

    return-void
.end method

.method public setInitialFontVariationStatus(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->i(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->c(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V

    return-void
.end method

.method public setInitialFontVariationValues(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->j(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->d(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V

    return-void
.end method

.method public setInitialSelectFontTypeface(ZLandroid/content/Context;)V
    .locals 6

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getFontVariationStatus()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOplusSansFontSupport()Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x3

    if-ne p1, v3, :cond_2

    :goto_1
    move v0, v2

    goto :goto_3

    :cond_2
    const/4 v4, 0x5

    if-ne p1, v4, :cond_3

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_3
    if-ne p1, v2, :cond_6

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v4, "current_typeface_name"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v5

    invoke-static {p1, v4, v5}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    sget v4, Lcom/android/settings/R$string;->roboto_font:I

    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    sget v0, Lcom/android/settings/R$string;->oplus_sans_font:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget v0, Lcom/android/settings/R$string;->serif_font:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->k(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;ILandroid/content/Context;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->k(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;ILandroid/content/Context;)V

    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->getSelectFontTypeface()I

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->e(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mInitialFontDisplaySettings:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    const/4 v0, -0x1

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->k(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;ILandroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->e(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V

    :goto_5
    return-void
.end method

.method public setUserSetDisplayDensityIndex(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mDisplayDensityStrEntries:[Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->g(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->checkEquality()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->f(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;Z)V

    return-void
.end method

.method public setUserSetFontScaleIndex(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontScaleStrEntries:[Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->h(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->checkEquality()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->f(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;Z)V

    return-void
.end method

.method public setUserSetFontVariationStatus(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->i(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->checkEquality()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->f(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;Z)V

    return-void
.end method

.method public setUserSetFontVariationValues(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->j(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->checkEquality()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->f(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;Z)V

    return-void
.end method

.method public setUserSetSelectFontTypeface(ILandroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-static {v0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->k(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;ILandroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->mFontDisplaySettingsUserSet:Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->checkEquality()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->f(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;Z)V

    return-void
.end method
