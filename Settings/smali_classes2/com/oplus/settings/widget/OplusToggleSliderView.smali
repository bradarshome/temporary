.class public Lcom/oplus/settings/widget/OplusToggleSliderView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/ToggleSlider;


# static fields
.field private static final DEFAULT_RADIUS:I = 0x12

.field private static final DEFAULT_THUMB_OFFSET:F = 8.0f

.field private static final DISPLAY_BRIGHTNESS_RM_UX:Ljava/lang/String; = "oplus_display_brightness_pms_ux"

.field private static final EDGE_SHORT_VIBRATE:I = 0x9a

.field private static final NUM_INDEX:F = 1.0f

.field private static final ROTATION_DEGREE_MAX:I = 0x168

.field private static final ROTATION_DEGREE_MAX_RTL:I = -0x168

.field private static final ROTATION_DEGREE_MIN:I = 0x0

.field private static final SHOCK_LEVEL:I = 0x14

.field private static final STEPPING_SHORT_VIBRATE:I = 0x98

.field private static final TAG:Ljava/lang/String; = "OplusToggleSliderView"


# instance fields
.field private mAuto:Landroid/widget/ImageView;

.field private mAutoBg:Landroid/widget/ImageView;

.field private mBrightnessIcon:Landroid/widget/ImageView;

.field private mBrightnessIconAnimator:Lcom/oplus/settings/widget/TouchAnimator;

.field private final mImageView:Landroid/widget/ImageView;

.field private final mImageViewFrameLayout:Landroid/widget/FrameLayout;

.field private mIsVibrating:Z

.field private volatile mLastProgress:F

.field private mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

.field private mListener:Lcom/oplus/settings/widget/ToggleSlider$Listener;

.field private mRadius:F

.field private mSeekBarAnimator:Landroid/animation/ValueAnimator;

.field private final mSeekListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

.field private final mSliderContainer:Landroid/widget/LinearLayout;

.field private mStrength:I

.field private final mTextView:Landroid/widget/TextView;

.field private mTracking:Z

.field private mValue:I

.field private mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

.field private mWaveformEffect:Lcom/oplus/os/WaveformEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/OplusToggleSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/OplusToggleSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mIsVibrating:Z

    .line 5
    iput p2, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mStrength:I

    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mValue:I

    .line 7
    new-instance p3, Lcom/oplus/settings/widget/OplusToggleSliderView$1;

    invoke-direct {p3, p0}, Lcom/oplus/settings/widget/OplusToggleSliderView$1;-><init>(Lcom/oplus/settings/widget/OplusToggleSliderView;)V

    iput-object p3, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSeekListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 8
    sget v0, Lcom/android/settings/R$layout;->status_bar_toggle_slider:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    iget-object p1, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2pxFloat(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mRadius:F

    .line 10
    sget p1, Lcom/android/settings/R$id;->slider:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/ToggleSeekBar;

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    .line 11
    sget p1, Lcom/android/settings/R$id;->brightness_auto:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mAuto:Landroid/widget/ImageView;

    .line 12
    sget p1, Lcom/android/settings/R$id;->brightness_auto_bg:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mAutoBg:Landroid/widget/ImageView;

    .line 13
    sget p1, Lcom/android/settings/R$id;->brightness_text:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mTextView:Landroid/widget/TextView;

    const/16 v0, 0x8

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    sget p1, Lcom/android/settings/R$id;->brightness_line:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mImageView:Landroid/widget/ImageView;

    .line 16
    sget v1, Lcom/android/settings/R$id;->brightness_line_layout:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mImageViewFrameLayout:Landroid/widget/FrameLayout;

    .line 17
    sget v1, Lcom/android/settings/R$id;->slider_container:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSliderContainer:Landroid/widget/LinearLayout;

    .line 18
    iget-object v1, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "increase_brightness_range"

    invoke-static {v1, v2, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-eqz p2, :cond_0

    .line 19
    invoke-static {}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->isPreferenceAvailable()Z

    move-result p2

    if-nez p2, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    :cond_1
    iget p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mRadius:F

    iget-object p2, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$color;->status_bar_qs_brightness_slider_bg_color:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/OplusToggleSliderView;->getBg(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    .line 22
    invoke-direct {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->setupSliderProgressDrawable()V

    .line 23
    iget-object p2, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {p1, p3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 25
    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 26
    sget p1, Lcom/android/settings/R$id;->brightness_icon:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mBrightnessIcon:Landroid/widget/ImageView;

    .line 27
    invoke-direct {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->updateBrightnessIconAnimator()V

    .line 28
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 29
    iget-object p1, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    const-string p2, "linearmotor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/os/LinearmotorVibrator;

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    .line 30
    invoke-direct {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->updateImageViewLayout()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/OplusToggleSliderView;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/OplusToggleSliderView;->lambda$vibrator$1(ZI)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/settings/widget/OplusToggleSliderView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->lambda$updateImageViewLayout$0()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/widget/OplusToggleSliderView;)Lcom/oplus/settings/widget/ToggleSlider$Listener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mListener:Lcom/oplus/settings/widget/ToggleSlider$Listener;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSeekBarAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/widget/OplusToggleSliderView;)Lcom/oplus/settings/widget/ToggleSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/widget/OplusToggleSliderView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mTracking:Z

    return p0
.end method

.method private getBg(FI)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object p0
.end method

.method private getImageViewLayoutEnd()I
    .locals 4

    iget-object v0, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultibitsSupport()Z

    move-result v1

    iget-object v2, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->getMaxBrightness(Landroid/os/PowerManager;ZLandroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSliderContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {}, Lcom/oplus/decouple/DecoupleUtils;->getSecMaxBrightness()I

    move-result v2

    sub-int v2, v0, v2

    int-to-float v2, v2

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    div-float/2addr v2, v0

    iget-object p0, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    int-to-float v0, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/widget/OplusToggleSliderView;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mValue:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/widget/OplusToggleSliderView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mTracking:Z

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/widget/OplusToggleSliderView;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mValue:I

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/widget/OplusToggleSliderView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->linearmotorVibrat()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/widget/OplusToggleSliderView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->setBrightnessIconAnimator(I)V

    return-void
.end method

.method private synthetic lambda$updateImageViewLayout$0()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mImageViewFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/oplus/settings/utils/RtlUtils;->isRtlLayout()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->getImageViewLayoutEnd()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mImageViewFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {}, Lcom/oplus/settings/utils/RtlUtils;->isRtlLayout()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->getImageViewLayoutEnd()I

    move-result v4

    :goto_1
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mImageViewFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$vibrator$1(ZI)V
    .locals 2

    const-string v0, "OplusToggleSliderView"

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/os/WaveformEffect$Builder;

    invoke-direct {v1}, Lcom/oplus/os/WaveformEffect$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/oplus/os/WaveformEffect$Builder;->setAsynchronous(Z)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectType(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mWaveformEffect:Lcom/oplus/os/WaveformEffect;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mIsVibrating:Z

    iget-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    invoke-virtual {v1, p1}, Lcom/oplus/os/LinearmotorVibrator;->vibrate(Lcom/oplus/os/WaveformEffect;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mIsVibrating:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "vibrator: type = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error occur, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private linearmotorVibrat()V
    .locals 8

    iget-object v0, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLastProgress:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/16 v3, 0x4b0

    const/16 v4, 0x320

    const/4 v5, 0x0

    const/16 v6, 0x9a

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    iput v2, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLastProgress:F

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->getMax()I

    move-result v1

    invoke-static {v0, v1, v4, v3}, Lcom/oplus/settings/utils/VibrateUtils;->getVibratorStrengthWithLimit(IIII)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mStrength:I

    iget-object v2, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v7, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    invoke-static {v2, v7, v6, v5, v1}, Lcom/oplus/settings/utils/VibrateUtils;->luXunVibrator(Ljava/util/concurrent/ExecutorService;Lcom/oplus/os/LinearmotorVibrator;IZI)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v6, v5}, Lcom/oplus/settings/widget/OplusToggleSliderView;->vibrator(IZ)V

    :cond_2
    :goto_0
    iget v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLastProgress:F

    iget-object v2, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLastProgress:F

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->getMax()I

    move-result v1

    invoke-static {v0, v1, v4, v3}, Lcom/oplus/settings/utils/VibrateUtils;->getVibratorStrengthWithLimit(IIII)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mStrength:I

    iget-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    invoke-static {v1, p0, v6, v5, v0}, Lcom/oplus/settings/utils/VibrateUtils;->luXunVibrator(Ljava/util/concurrent/ExecutorService;Lcom/oplus/os/LinearmotorVibrator;IZI)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v6, v5}, Lcom/oplus/settings/widget/OplusToggleSliderView;->vibrator(IZ)V

    :goto_1
    return-void

    :cond_4
    int-to-float v1, v0

    iget v2, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLastProgress:F

    sub-float v2, v1, v2

    invoke-static {v2}, Landroid/util/MathUtils;->abs(F)F

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    div-int/lit8 v3, v3, 0x14

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    return-void

    :cond_5
    iput v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLastProgress:F

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x98

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->getMax()I

    move-result v1

    const/16 v4, 0xc8

    const/16 v5, 0x960

    invoke-static {v0, v1, v4, v5}, Lcom/oplus/settings/utils/VibrateUtils;->getVibratorStrengthWithLimit(IIII)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mStrength:I

    iget-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    invoke-static {v1, p0, v3, v2, v0}, Lcom/oplus/settings/utils/VibrateUtils;->luXunVibrator(Ljava/util/concurrent/ExecutorService;Lcom/oplus/os/LinearmotorVibrator;IZI)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, v3, v2}, Lcom/oplus/settings/widget/OplusToggleSliderView;->vibrator(IZ)V

    :goto_2
    return-void
.end method

.method private setBrightnessIconAnimator(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mBrightnessIconAnimator:Lcom/oplus/settings/widget/TouchAnimator;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/TouchAnimator;->setPosition(F)V

    :cond_0
    return-void
.end method

.method private setupSliderProgressDrawable()V
    .locals 2

    iget-object v0, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$drawable;->brightness_progress_drawable_corner_circle:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private updateBrightnessIconAnimator()V
    .locals 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x168

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    move v3, v2

    :goto_0
    new-instance v4, Lcom/oplus/settings/widget/TouchAnimator$Builder;

    invoke-direct {v4}, Lcom/oplus/settings/widget/TouchAnimator$Builder;-><init>()V

    iget-object v5, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mBrightnessIcon:Landroid/widget/ImageView;

    int-to-float v3, v3

    int-to-float v0, v0

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v3, v6, v2

    aput v0, v6, v1

    const-string/jumbo v0, "rotation"

    invoke-virtual {v4, v5, v0, v6}, Lcom/oplus/settings/widget/TouchAnimator$Builder;->addFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/oplus/settings/widget/TouchAnimator$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/TouchAnimator$Builder;->build()Lcom/oplus/settings/widget/TouchAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mBrightnessIconAnimator:Lcom/oplus/settings/widget/TouchAnimator;

    return-void
.end method

.method private updateImageViewLayout()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->isPreferenceAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mImageViewFrameLayout:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/oplus/settings/widget/o;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/o;-><init>(Lcom/oplus/settings/widget/OplusToggleSliderView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private vibrator(IZ)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mIsVibrating:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mWaveformEffect:Lcom/oplus/os/WaveformEffect;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/settings/widget/p;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/widget/p;-><init>(Lcom/oplus/settings/widget/OplusToggleSliderView;ZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public cancelSeekBarAnimator()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSeekBarAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSeekBarAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public getMax()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p0

    return p0
.end method

.method public getSeekbar()Lcom/oplus/settings/widget/ToggleSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    return-object p0
.end method

.method public getTextMax()I
    .locals 0

    invoke-static {}, Lcom/oplus/decouple/DecoupleUtils;->getSecMaxBrightness()I

    move-result p0

    return p0
.end method

.method public getValue()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public setImageViewLine(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->updateImageViewLayout()V

    :cond_0
    return-void
.end method

.method public setMax(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method public setOnChangedListener(Lcom/oplus/settings/widget/ToggleSlider$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mListener:Lcom/oplus/settings/widget/ToggleSlider$Listener;

    return-void
.end method

.method public setSliderContentDescription(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setValue(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->setBrightnessIconAnimator(I)V

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSlider:Lcom/oplus/settings/widget/ToggleSeekBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public setmSeekBarAnimator(Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mSeekBarAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public updateAutoVisibility(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mAutoBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mAuto:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mBrightnessIcon:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mAutoBg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mBrightnessIcon:Landroid/widget/ImageView;

    sget p1, Lcom/android/settings/R$drawable;->settings_brightness_sun_auto:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mAutoBg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mBrightnessIcon:Landroid/widget/ImageView;

    sget p1, Lcom/android/settings/R$drawable;->settings_brightness_sun:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateIncreaseTextVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->getTextMax()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->high_power_consumption:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView;->mTextView:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
