.class public Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# static fields
.field public static final DEFAULT_MIN_BRIGHTNESS:I = 0x1

.field public static final DEFAULT_RESTORE_BRIGHTNESS:I = 0x1

.field public static final DEFAULT_RESTORE_MAX_BRIGHTNESS:I = 0xf

.field public static final INDEX_0:I = 0x0

.field private static final OPLUS_DISPLAY_DOUBLE:D = 100.0

.field public static final OPLUS_DISPLAY_LEVEL:Ljava/lang/String; = "minimum_screen_brightness_value"

.field private static final OPLUS_DISPLAY_VARIETY:I = 0x64

.field public static final RECOVERY_MIN_BRIGHTNESS:I = 0x2

.field public static final RESTORE_BRIGHTNESS_OFF:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ScreenBrightnessController"

.field public static final TOUCH_MIN_BRIGHTNESS:Ljava/lang/String; = "touch_min_brightness"


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mContext:Landroid/content/Context;

.field private mDefaultMinBrightness:I

.field private mIsProgressing:Z

.field private mIsTextView:Z

.field private mListening:Z

.field private mMaxProtectLevel:I

.field private mMinBrightnessArray:[I

.field private mMixProtectLevel:I

.field private final mProgressBar:Lcom/oplus/settings/widget/SettingsSeekBar;

.field private mToastShow:Z

.field private mTracking:Z

.field private final mValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/widget/SettingsSeekBar;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mIsProgressing:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mIsTextView:Z

    const/16 v1, 0xf

    const/4 v2, 0x1

    const/4 v3, 0x2

    new-array v4, v1, [I

    fill-array-data v4, :array_0

    iput-object v4, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMinBrightnessArray:[I

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mToastShow:Z

    iput v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMaxProtectLevel:I

    iput v2, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMixProtectLevel:I

    iput v3, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mDefaultMinBrightness:I

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mContentResolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mProgressBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const-string/jumbo p1, "ro.oplus.display.brightness.min_settings.rm"

    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mValue:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->setBrightnessMinSettings()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mMaxProtectLevel  = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMaxProtectLevel:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mMaxProtectLevel"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMixProtectLevel:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ScreenBrightnessController"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMaxProtectLevel:I

    iget p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMixProtectLevel:I

    sub-int/2addr p1, p0

    invoke-virtual {p2, p1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setMax(I)V

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMin(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->lambda$setTextView$0(Landroid/view/View;)V

    return-void
.end method

.method public static geDefBrightnessNit()I
    .locals 2

    const-string/jumbo v0, "ro.oplus.display.brightness.min_settings.rm"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private getSeekBarValueToDisplayLevel(I)I
    .locals 5

    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateSlider: seekBarValue = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " value  = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "brightness = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenBrightnessController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMinBrightnessArray:[I

    aget p0, p0, v2

    return p0
.end method

.method private synthetic lambda$setTextView$0(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mIsTextView:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mProgressBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    iget v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mDefaultMinBrightness:I

    iget v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMixProtectLevel:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/SettingsSeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mContentResolver:Landroid/content/ContentResolver;

    iget p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mDefaultMinBrightness:I

    const/4 v0, -0x2

    const-string/jumbo v1, "minimum_screen_brightness_value"

    invoke-static {p1, v1, p0, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method private restoreBrightness()V
    .locals 3

    const-string v0, "ScreenBrightnessController"

    const-string/jumbo v1, "restoreBrightness :  "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mContentResolver:Landroid/content/ContentResolver;

    const/4 v0, 0x1

    const/4 v1, -0x2

    const-string/jumbo v2, "touch_min_brightness"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method private setBrightnessMinSettings()V
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->getMinDefBrightness()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->getMaxDefBrightness()I

    move-result v1

    sub-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "min  = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " max "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenBrightnessController"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v0

    :goto_0
    if-gt v3, v1, :cond_0

    sub-int v4, v3, v0

    aput v3, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMinBrightnessArray:[I

    iput v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMaxProtectLevel:I

    iput v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMixProtectLevel:I

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->geDefBrightnessNit()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mDefaultMinBrightness:I

    return-void
.end method

.method private setWindowsDisplayLevel(I)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->showToast()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->getSeekBarValueToDisplayLevel(I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateSlider: level = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenBrightnessController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "update_slider_brightness"

    const/4 v1, -0x2

    invoke-static {p0, v0, p1, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method private showToast()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mToastShow:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mToastShow:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->demonstrating_minimum_brightness_effect:I

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getMaxDefBrightness()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mValue:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mValue:Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xf

    return p0
.end method

.method public getMinDefBrightness()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mValue:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mValue:Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public onChanged(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mIsTextView:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mIsTextView:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mIsProgressing:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->setWindowsDisplayLevel(I)V

    goto :goto_0

    :cond_1
    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMixProtectLevel:I

    add-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateSlider: level = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenBrightnessController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "minimum_screen_brightness_value"

    const/4 v1, -0x2

    invoke-static {p0, v0, p1, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :goto_0
    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mIsProgressing:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onProgressChanged: progress = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ScreenBrightnessController"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->onChanged(I)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mIsProgressing:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mToastShow:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v2, "touch_min_brightness"

    const/4 v3, -0x2

    invoke-static {v1, v2, v0, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0, v2, p1, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mTracking:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mIsProgressing:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->onChanged(I)V

    const-string p1, "ScreenBrightnessController"

    const-string/jumbo v0, "onStopTrackingTouch :  false"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->restoreBrightness()V

    return-void
.end method

.method public registerListening()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mListening:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->updateSlider()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mProgressBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mListening:Z

    return-void
.end method

.method public setTextView(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/a;-><init>(Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public unregisterListening()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mListening:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mProgressBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mTracking:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mProgressBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mListening:Z

    return-void
.end method

.method public updateSlider()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mContentResolver:Landroid/content/ContentResolver;

    iget v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mDefaultMinBrightness:I

    const/4 v2, -0x2

    const-string/jumbo v3, "minimum_screen_brightness_value"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateSlider: colorTemperatureValue  = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenBrightnessController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mProgressBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    iget p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->mMixProtectLevel:I

    sub-int/2addr v0, p0

    invoke-virtual {v1, v0}, Lcom/oplus/settings/widget/SettingsSeekBar;->setProgress(I)V

    return-void
.end method
