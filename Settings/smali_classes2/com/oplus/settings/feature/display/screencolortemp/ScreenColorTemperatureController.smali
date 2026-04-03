.class public Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController$DisplayColorObserver;
    }
.end annotation


# static fields
.field private static final CHANGE_DURATION_TIME:I = 0x1

.field public static final COLOR_TEMPERATURE_ADJ_RESOLUTION:I = 0x64

.field public static final DEFAULT_COLOR_TEMPERATURE:F = 0.17f

.field private static final DISPLAY_LEVEL_URI:Landroid/net/Uri;

.field public static final EYE_PROTECT_CHANGING_LEVEL:Ljava/lang/String; = "oplus_customize_eye_protect_changing_level"

.field private static final EYE_PROTECT_DEFAULT_CCT:Ljava/lang/String; = "eyeprotect_default_cct"

.field private static final EYE_PROTECT_DEFAULT_CCT_VALUE:I = 0x1d4c

.field private static final EYE_PROTECT_SPECIAL_MAX:Ljava/lang/String; = "ro.oplus.display.special_test_max"

.field private static final EYE_PROTECT_SPECIAL_MIDDLE:Ljava/lang/String; = "ro.oplus.display.special_test_middle"

.field private static final EYE_PROTECT_SPECIAL_MIN:Ljava/lang/String; = "ro.oplus.display.special_test_min"

.field private static final EYE_PROTECT_SPECIAL_VERSION:Ljava/lang/String; = "ro.oplus.display.default_eye_color_tem_test"

.field public static final EYE_PROTECT_STOP_CHANGE_LEVEL:Ljava/lang/String; = "oplus_customize_eye_protect_stop_change_level"

.field private static final EYE_START_TEMP:I = 0x10cc

.field public static final MAX_PROTECT_EYES_LEVEL:F = 0.34f

.field private static final MAX_TEMP:I = 0x251c

.field public static final MIN_PROTECT_EYES_LEVEL:F = 0.0f

.field private static final MIN_TEMP:I = 0xa8c

.field private static final OPLUS_DISPLAY_LEVEL:Ljava/lang/String; = "oplus_customize_display_level"

.field private static final SEEK_BAR_ABSORB_END:F = 1.0f

.field private static final SEEK_BAR_ABSORB_MID:F = 0.5f

.field private static final SEEK_BAR_ABSORB_RATIO:F = 0.013f

.field private static final SEEK_BAR_ABSORB_START:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "ProEyesColorTemperatureController"

.field private static sIsSpecialTestVersion:Z


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mDisplayObserver:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController$DisplayColorObserver;

.field private mExternalChange:Z

.field private mIsProgressing:Z

.field private mListening:Z

.field private mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

.field private mSpecialMaxProtectEyesLevel:F

.field private mSpecialMiddleProtectEyesLevel:F

.field private mSpecialMinProtectEyesLevel:F

.field private mStartTrackingValues:I

.field private mTracking:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "oplus_customize_eye_protect_stop_change_level"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->DISPLAY_LEVEL_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mIsProgressing:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/16 p1, 0x64

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setStartFromMiddle(Z)V

    new-instance p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController$DisplayColorObserver;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController$DisplayColorObserver;-><init>(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mDisplayObserver:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController$DisplayColorObserver;

    invoke-static {}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->isSpecialTestVersion()Z

    move-result p1

    sput-boolean p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->sIsSpecialTestVersion:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "is special test version "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p2, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->sIsSpecialTestVersion:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ProEyesColorTemperatureController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->sIsSpecialTestVersion:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->getSpecialMaxProtectEyesLevel()F

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mSpecialMaxProtectEyesLevel:F

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->getSpecialMinProtectEyesLevel()F

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mSpecialMinProtectEyesLevel:F

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->getSpecialMiddleProtectEyesLevel(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mSpecialMiddleProtectEyesLevel:F

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mExternalChange:Z

    return-void
.end method

.method public static bridge synthetic c()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->DISPLAY_LEVEL_URI:Landroid/net/Uri;

    return-object v0
.end method

.method private static cctToLevel(ILandroid/content/ContentResolver;)F
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->getDefaultCCT(Landroid/content/ContentResolver;)I

    move-result p1

    const v0, 0x43e58000    # 459.0f

    if-gez p0, :cond_0

    const p0, 0x455f1000    # 3569.0f

    :goto_0
    int-to-float v1, p1

    sub-float/2addr p0, v1

    add-float/2addr p0, v0

    rsub-int p1, p1, 0xa8c

    :goto_1
    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0

    :cond_0
    if-lt p0, p1, :cond_1

    add-int/lit16 p0, p0, -0x251c

    int-to-float p0, p0

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr p0, v0

    add-int/lit16 p1, p1, -0x251c

    goto :goto_1

    :cond_1
    const v1, 0x3f547ae1    # 0.83f

    int-to-float p0, p0

    mul-float/2addr p0, v1

    goto :goto_0
.end method

.method private displayLevelToSeekBarValue(F)I
    .locals 4

    sget-boolean v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->sIsSpecialTestVersion:Z

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mSpecialMinProtectEyesLevel:F

    sub-float/2addr p1, v0

    mul-float/2addr p1, v3

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mSpecialMaxProtectEyesLevel:F

    sub-float/2addr p0, v0

    :goto_0
    div-float/2addr p1, p0

    float-to-double p0, p1

    add-double/2addr p0, v1

    double-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    sub-float/2addr p1, p0

    mul-float/2addr p1, v3

    const p0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method private static getDefaultCCT(Landroid/content/ContentResolver;)I
    .locals 2

    const-string v0, "eyeprotect_default_cct"

    const/16 v1, 0x1d4c

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private getSpecialMaxProtectEyesLevel()F
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->getDefaultCCT(Landroid/content/ContentResolver;)I

    move-result v0

    const v1, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->levelToCCT(FI)I

    move-result v0

    const-string/jumbo v1, "ro.oplus.display.special_test_max"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->cctToLevel(ILandroid/content/ContentResolver;)F

    move-result p0

    return p0
.end method

.method private static getSpecialMiddleProtectEyesLevel(Landroid/content/Context;)F
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const v0, 0x3e2e147b    # 0.17f

    invoke-static {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->getDefaultCCT(Landroid/content/ContentResolver;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->levelToCCT(FI)I

    move-result v0

    const-string/jumbo v1, "ro.oplus.display.special_test_middle"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->cctToLevel(ILandroid/content/ContentResolver;)F

    move-result p0

    return p0
.end method

.method private getSpecialMinProtectEyesLevel()F
    .locals 2

    const-string/jumbo v0, "ro.oplus.display.special_test_min"

    const/16 v1, 0x251c

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->cctToLevel(ILandroid/content/ContentResolver;)F

    move-result p0

    return p0
.end method

.method private static isSpecialTestVersion()Z
    .locals 2

    const-string/jumbo v0, "ro.oplus.display.default_eye_color_tem_test"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static levelToCCT(FI)I
    .locals 3

    const v0, 0x3e2e147b    # 0.17f

    cmpg-float v0, p0, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gtz v0, :cond_0

    add-int/lit16 p1, p1, -0x251c

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr p0, v1

    const-wide v0, 0x3fc5c28f60000000L    # 0.17000000178813934

    div-double/2addr p0, v0

    const-wide v0, 0x40c28e0000000000L    # 9500.0

    add-double/2addr p0, v0

    :goto_0
    double-to-int p0, p0

    return p0

    :cond_0
    rsub-int v0, p1, 0xa8c

    int-to-float v0, v0

    mul-float/2addr p0, v0

    int-to-float p1, p1

    const v0, 0x43e58000    # 459.0f

    sub-float/2addr p1, v0

    add-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr p0, v1

    const-wide v0, 0x3fea8f5c20000000L    # 0.8299999833106995

    div-double/2addr p0, v0

    goto :goto_0
.end method

.method private seekBarValueToDisplayLevel(I)F
    .locals 2

    sget-boolean v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->sIsSpecialTestVersion:Z

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mSpecialMaxProtectEyesLevel:F

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mSpecialMinProtectEyesLevel:F

    sub-float/2addr v0, p0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    div-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0

    :cond_0
    const p0, 0x3eae147b    # 0.34f

    int-to-float p1, p1

    mul-float/2addr p1, p0

    div-float/2addr p1, v1

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public static setDefaultDisplayLevel(Landroid/content/Context;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-boolean v1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->sIsSpecialTestVersion:Z

    const-string/jumbo v2, "oplus_customize_eye_protect_changing_level"

    const/4 v3, -0x2

    const-string/jumbo v4, "oplus_customize_display_level"

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->getSpecialMiddleProtectEyesLevel(Landroid/content/Context;)F

    move-result v1

    invoke-static {v0, v4, v1, v3}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    sget-object v1, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->getSpecialMiddleProtectEyesLevel(Landroid/content/Context;)F

    move-result p0

    invoke-virtual {v1, v0, v2, p0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    const p0, 0x3e2e147b    # 0.17f

    invoke-static {v0, v4, p0, v3}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    sget-object v1, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    invoke-virtual {v1, v0, v2, p0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)V

    :goto_0
    return-void
.end method

.method private setDisplayLevel(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDisplayLevel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProEyesColorTemperatureController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->seekBarValueToDisplayLevel(I)F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "oplus_customize_display_level"

    const/4 v2, -0x2

    invoke-static {v0, v1, p1, v2}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    sget-object v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "oplus_customize_eye_protect_changing_level"

    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)V

    return-void
.end method

.method private stopTracking()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    return-void
.end method


# virtual methods
.method public onChanged(ZILcom/coui/appcompat/seekbar/COUISeekBar;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mExternalChange:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mIsProgressing:Z

    if-eqz v0, :cond_4

    if-eqz p4, :cond_3

    if-eqz p2, :cond_2

    const/16 p4, 0x32

    if-eq p2, p4, :cond_2

    const/16 p4, 0x64

    if-ne p2, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p4, 0x1

    :goto_1
    invoke-virtual {p3, p4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/16 p4, 0x132

    invoke-virtual {p3, p4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->setDisplayLevel(I)V

    :cond_4
    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->stopTracking()V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->setDisplayLevel(I)V

    :cond_5
    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mIsProgressing:Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mTracking:Z

    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->onChanged(ZILcom/coui/appcompat/seekbar/COUISeekBar;Z)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mTracking:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mIsProgressing:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mStartTrackingValues:I

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mTracking:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v2

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->onChanged(ZILcom/coui/appcompat/seekbar/COUISeekBar;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mTracking:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mIsProgressing:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->onChanged(ZILcom/coui/appcompat/seekbar/COUISeekBar;Z)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mStartTrackingValues:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "start_temp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "end_temp"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "color_temperature_act"

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public registerListening()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mListening:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mDisplayObserver:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController$DisplayColorObserver;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController$DisplayColorObserver;->startObserving()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->updateSlider()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mListening:Z

    return-void
.end method

.method public unregisterListening()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mListening:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mDisplayObserver:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController$DisplayColorObserver;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController$DisplayColorObserver;->stopObserving()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mTracking:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mListening:Z

    return-void
.end method

.method public updateSlider()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "oplus_customize_display_level"

    const v2, 0x3e2e147b    # 0.17f

    const/4 v3, -0x2

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result v0

    sget-boolean v2, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->sIsSpecialTestVersion:Z

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0, v1, v4, v3}, Landroid/provider/Settings$System;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result v0

    :cond_0
    cmpl-float v1, v0, v4

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mSpecialMiddleProtectEyesLevel:F

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->displayLevelToSeekBarValue(F)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_2

    const v1, 0x3eae147b    # 0.34f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->displayLevelToSeekBarValue(F)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_2
    :goto_0
    return-void
.end method
