.class public Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController$ProEyesObserver;
    }
.end annotation


# static fields
.field private static final ABSORB_RATIO:F = 0.013f

.field private static final CHANGE_DURATION_TIME:I = 0x1

.field private static final COLOR_EYEPROTECT_SAVED_LEVEL:Ljava/lang/String; = "oplus_customize_eyeprotect_saved_level"

.field private static final COLOR_TEMPERATURE_ADJ_RESOLUTION:I = 0x64

.field private static final DEFAULT_COLOR_TEMPERATURE:F = 0.688748f

.field public static final DEFAULT_DISPLAY_LEVEL:F = 0.17f

.field private static final EYEPROTECT_LEVEL_URI:Landroid/net/Uri;

.field private static final EYEPROTECT_START_VALUE_KEY:Ljava/lang/String; = "oplus_customize_eyeprotect_start_level"

.field private static final MAX_OFFSET_COLOR_TEMPERATURE:I = 0x2bc

.field private static final MAX_PROTECT_EYES_LEVEL:F = 1.0f

.field private static final MIN_OFFSET_COLOR_TEMPERATURE:I = -0x2bc

.field private static final MIN_PROTECT_EYES_LEVEL:F = 0.688748f

.field public static final OPLUS_DISPLAY_LEVEL:Ljava/lang/String; = "oplus_customize_display_level"

.field private static final TAG:Ljava/lang/String; = "ProEyesColorTemperatureController"

.field private static sDefaultEyeProtectLevel:F

.field private static sMinEyeProtecteLevel:F


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mExternalChange:Z

.field private mIsProgressing:Z

.field private mListening:Z

.field private mProEyesObserver:Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController$ProEyesObserver;

.field private mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

.field private mTracking:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "oplus_customize_eye_protect_stop_change_level"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->EYEPROTECT_LEVEL_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mIsProgressing:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/16 p1, 0x64

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    new-instance p1, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController$ProEyesObserver;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController$ProEyesObserver;-><init>(Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mProEyesObserver:Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController$ProEyesObserver;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->loadData()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mExternalChange:Z

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->updateSlider()V

    return-void
.end method

.method public static bridge synthetic d()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->EYEPROTECT_LEVEL_URI:Landroid/net/Uri;

    return-object v0
.end method

.method private loadData()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    sget v1, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->sMinEyeProtecteLevel:F

    const/4 v2, -0x2

    const-string/jumbo v3, "oplus_customize_eyeprotect_start_level"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$System;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result v0

    sput v0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->sMinEyeProtecteLevel:F

    sput v0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->sDefaultEyeProtectLevel:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " sMinEyeProtecteLevel"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->sMinEyeProtecteLevel:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EyeProtect"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private protectEyesLevelToSeekBarValue(F)I
    .locals 2

    sget p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->sMinEyeProtecteLevel:F

    sub-float/2addr p1, p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    div-float/2addr p1, v0

    float-to-double p0, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method private seekBarValueToColorTemperatureOffset(I)I
    .locals 0

    mul-int/lit16 p1, p1, 0x578

    div-int/lit8 p1, p1, 0x64

    add-int/lit16 p1, p1, -0x2bc

    return p1
.end method

.method private seekBarValueToProtectEyesLevel(I)F
    .locals 1

    sget p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->sMinEyeProtecteLevel:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method private setDisplayLevel()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v2, "oplus_customize_eye_protect_changing_level"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->getDisplayLevel()F

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)V

    return-void
.end method

.method private setEyeProtectLevel(I)V
    .locals 4

    sget-object v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v2, "oplus_customize_eye_protect_changing_level"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->seekBarValueToProtectEyesLevel(I)F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->seekBarValueToProtectEyesLevel(I)F

    move-result p0

    const/4 p1, -0x2

    const-string/jumbo v1, "oplus_customize_eyeprotect_saved_level"

    invoke-static {v0, v1, p0, p1}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    return-void
.end method

.method private setTemporaryProtectEyesLevel(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->setEyeProtectLevel(I)V

    return-void
.end method

.method private stopTracking()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->setDisplayLevel()V

    :cond_0
    return-void
.end method

.method private updateSlider()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    sget v1, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->sDefaultEyeProtectLevel:F

    const/4 v2, -0x2

    const-string/jumbo v3, "oplus_customize_eyeprotect_saved_level"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$System;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result v0

    sget v1, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->sMinEyeProtecteLevel:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->protectEyesLevelToSeekBarValue(F)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getDisplayLevel()F
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    const v0, 0x3e2e147b    # 0.17f

    const/4 v1, -0x2

    const-string/jumbo v2, "oplus_customize_display_level"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result p0

    return p0
.end method

.method public onChanged(ZI)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mExternalChange:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mIsProgressing:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->setTemporaryProtectEyesLevel(I)V

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->stopTracking()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->seekBarValueToProtectEyesLevel(I)F

    move-result p0

    const/4 p2, -0x2

    const-string/jumbo v0, "oplus_customize_eye_protect_stop_change_level"

    invoke-static {p1, v0, p0, p2}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    :cond_2
    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mIsProgressing:Z

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mTracking:Z

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->onChanged(ZI)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mTracking:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mIsProgressing:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->onChanged(ZI)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mTracking:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mIsProgressing:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->onChanged(ZI)V

    return-void
.end method

.method public registerListening()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mListening:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mProEyesObserver:Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController$ProEyesObserver;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController$ProEyesObserver;->startObserving()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->updateSlider()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mListening:Z

    return-void
.end method

.method public unregisterListening()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mListening:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mProEyesObserver:Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController$ProEyesObserver;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController$ProEyesObserver;->stopObserving()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mTracking:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProEyesColorTemperatureController;->mListening:Z

    return-void
.end method
