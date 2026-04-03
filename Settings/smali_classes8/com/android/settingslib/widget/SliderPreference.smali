.class public Lcom/android/settingslib/widget/SliderPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/widget/SliderPreference$SavedState;
    }
.end annotation


# static fields
.field public static final HAPTIC_FEEDBACK_MODE_NONE:I = 0x0

.field public static final HAPTIC_FEEDBACK_MODE_ON_ENDS:I = 0x2

.field public static final HAPTIC_FEEDBACK_MODE_ON_TICKS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SliderPreference"


# instance fields
.field private mAdjustable:Z

.field private final mChangeListener:Lcom/google/android/material/slider/Slider$OnChangeListener;

.field private final mHaloColor:Landroid/content/res/ColorStateList;

.field private mHapticFeedbackMode:I

.field private final mIconEndContentDescriptionId:I

.field private final mIconEndId:I

.field private final mIconStartContentDescriptionId:I

.field private final mIconStartId:I

.field private mLabelFormater:Lcom/google/android/material/slider/LabelFormatter;

.field private mMax:I

.field private mMin:I

.field private mShowSliderValue:Z

.field private mSlider:Lcom/google/android/material/slider/Slider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSliderContentDescription:Ljava/lang/CharSequence;

.field private mSliderIncrement:I

.field private final mSliderKeyListener:Landroid/view/View$OnKeyListener;

.field private mSliderValue:I

.field private final mTextEndId:I

.field private final mTextStartId:I

.field private final mThumbColor:Landroid/content/res/ColorStateList;

.field private final mThumbElevation:I

.field private final mThumbHeight:I

.field private final mThumbStrokeWidth:I

.field private final mThumbTrackGapSize:I

.field private final mThumbWidth:I

.field private final mTickRadius:I

.field private mTickVisible:Z

.field private final mTouchListener:Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

.field private final mTrackActiveColor:Landroid/content/res/ColorStateList;

.field private final mTrackHeight:I

.field private final mTrackInactiveColor:Landroid/content/res/ColorStateList;

.field private final mTrackInsideCornerSize:I

.field private final mTrackStopIndicatorSize:I

.field private mTrackingTouch:Z

.field private mUpdatesContinuously:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/widget/SliderPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/android/settingslib/widget/SliderPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mHapticFeedbackMode:I

    .line 3
    iput-boolean v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickVisible:Z

    .line 4
    new-instance v1, Lcom/android/settingslib/widget/SliderPreference$1;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/SliderPreference$1;-><init>(Lcom/android/settingslib/widget/SliderPreference;)V

    iput-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderKeyListener:Landroid/view/View$OnKeyListener;

    .line 5
    new-instance v1, Lcom/android/settingslib/widget/SliderPreference$2;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/SliderPreference$2;-><init>(Lcom/android/settingslib/widget/SliderPreference;)V

    iput-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTouchListener:Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

    .line 6
    new-instance v1, Lcom/android/settingslib/widget/SliderPreference$3;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/SliderPreference$3;-><init>(Lcom/android/settingslib/widget/SliderPreference;)V

    iput-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mChangeListener:Lcom/google/android/material/slider/Slider$OnChangeListener;

    .line 7
    sget v1, Lcom/android/settingslib/widget/preference/slider/R$layout;->settingslib_expressive_preference_slider:I

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 8
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 9
    sget-object v1, Landroidx/preference/R$styleable;->SeekBarPreference:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 10
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_min:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    .line 11
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_android_max:I

    const/16 v2, 0x64

    invoke-virtual {p3, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setMax(I)V

    .line 12
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_seekBarIncrement:I

    .line 13
    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setSliderIncrement(I)V

    .line 15
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_adjustable:I

    const/4 v2, 0x1

    invoke-virtual {p3, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mAdjustable:Z

    .line 16
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_showSeekBarValue:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mShowSliderValue:Z

    .line 17
    sget v1, Landroidx/preference/R$styleable;->SeekBarPreference_updatesContinuously:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mUpdatesContinuously:Z

    .line 18
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    sget-object p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 20
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_textStart:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextStartId:I

    .line 21
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_textEnd:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextEndId:I

    .line 22
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_iconStart:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartId:I

    .line 23
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_iconEnd:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndId:I

    .line 24
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_iconStartContentDescription:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartContentDescriptionId:I

    .line 25
    sget p3, Lcom/android/settingslib/widget/preference/slider/R$styleable;->SliderPreference_iconEndContentDescription:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndContentDescriptionId:I

    .line 26
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$color;->settingslib_expressive_color_slider_track_active:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackActiveColor:Landroid/content/res/ColorStateList;

    .line 28
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$color;->settingslib_expressive_color_slider_track_inactive:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackInactiveColor:Landroid/content/res/ColorStateList;

    .line 29
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$color;->settingslib_expressive_color_slider_thumb:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbColor:Landroid/content/res/ColorStateList;

    .line 30
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$color;->settingslib_expressive_color_slider_halo:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mHaloColor:Landroid/content/res/ColorStateList;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 32
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_track_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackHeight:I

    .line 33
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_track_inside_corner_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackInsideCornerSize:I

    .line 34
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_track_stop_indicator_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackStopIndicatorSize:I

    .line 35
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_thumb_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbWidth:I

    .line 36
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_thumb_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbHeight:I

    .line 37
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_thumb_elevation:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbElevation:I

    .line 38
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_thumb_stroke_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbStrokeWidth:I

    .line 39
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_thumb_track_gap_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbTrackGapSize:I

    .line 40
    sget p2, Lcom/android/settingslib/widget/preference/slider/R$dimen;->settingslib_expressive_slider_tick_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickRadius:I

    return-void
.end method

.method public static synthetic a(Lcom/android/settingslib/widget/SliderPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->lambda$updateIconStartIfNeeded$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settingslib/widget/SliderPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->lambda$updateIconEndIfNeeded$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/widget/SliderPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mAdjustable:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/widget/SliderPreference;)Lcom/google/android/material/slider/Slider;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/settingslib/widget/SliderPreference;)I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/android/settingslib/widget/SliderPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackingTouch:Z

    return p0
.end method

.method public static bridge synthetic g(Lcom/android/settingslib/widget/SliderPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mUpdatesContinuously:Z

    return p0
.end method

.method public static bridge synthetic h(Lcom/android/settingslib/widget/SliderPreference;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackingTouch:Z

    return-void
.end method

.method private synthetic lambda$updateIconEndIfNeeded$1(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->setValue(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateIconStartIfNeeded$0(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    if-lez p1, :cond_0

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->setValue(I)V

    :cond_0
    return-void
.end method

.method private static setIconViewAndFrameEnabled(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private setValueInternal(IZ)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    if-eq p1, v0, :cond_2

    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistInt(I)Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_2
    return-void
.end method

.method private updateIconEndIfNeeded(Landroid/widget/ImageView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndId:I

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndId:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndContentDescriptionId:I

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconEndContentDescriptionId:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v1, Lcom/android/settingslib/widget/x;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/x;-><init>(Lcom/android/settingslib/widget/SliderPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-ge v2, p0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {p1, v0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setIconViewAndFrameEnabled(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    return-void

    :cond_6
    :goto_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateIconStartIfNeeded(Landroid/widget/ImageView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartId:I

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartId:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartContentDescriptionId:I

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mIconStartContentDescriptionId:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v1, Lcom/android/settingslib/widget/w;

    invoke-direct {v1, p0}, Lcom/android/settingslib/widget/w;-><init>(Lcom/android/settingslib/widget/SliderPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v2, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-le v2, p0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {p1, v0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setIconViewAndFrameEnabled(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    return-void

    :cond_6
    :goto_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getMax()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    return p0
.end method

.method public getMin()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    return p0
.end method

.method public getShowSliderValue()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mShowSliderValue:Z

    return p0
.end method

.method public final getSliderIncrement()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    return p0
.end method

.method public getUpdatesContinuously()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mUpdatesContinuously:Z

    return p0
.end method

.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    return p0
.end method

.method public isAdjustable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mAdjustable:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderKeyListener:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    sget v0, Lcom/android/settingslib/widget/preference/slider/R$id;->slider:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    iput-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    if-nez v0, :cond_0

    const-string p0, "SliderPreference"

    const-string p1, "Slider is null in onBindViewHolder."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mShowSliderValue:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setLabelBehavior(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setLabelBehavior(I)V

    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mLabelFormater:Lcom/google/android/material/slider/LabelFormatter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v1, v0}, Lcom/google/android/material/slider/Slider;->setLabelFormatter(Lcom/google/android/material/slider/LabelFormatter;)V

    :cond_2
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-boolean v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickVisible:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTickVisible(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getStepSize()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    :goto_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderContentDescription:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderContentDescription:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->clearOnSliderTouchListeners()V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTouchListener:Lcom/google/android/material/slider/Slider$OnSliderTouchListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->clearOnChangeListeners()V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mChangeListener:Lcom/google/android/material/slider/Slider$OnChangeListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isSelectable()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isSelectable()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackActiveColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTrackActiveTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackInactiveColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mHaloColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setHaloTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackInactiveColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTickActiveTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackActiveColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTickInactiveTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackHeight:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTrackHeight(I)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackInsideCornerSize:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTrackInsideCornerSize(I)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackStopIndicatorSize:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTrackStopIndicatorSize(I)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbWidth:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setThumbWidth(I)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbHeight:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setThumbHeight(I)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbElevation:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setThumbElevation(F)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setThumbStrokeWidth(F)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mThumbTrackGapSize:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setThumbTrackGapSize(I)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickRadius:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTickActiveRadius(I)V

    iget-object v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickRadius:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTickInactiveRadius(I)V

    :cond_6
    const v0, 0x1020014

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextStartId:I

    if-lez v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    const v0, 0x1020015

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextEndId:I

    if-lez v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    sget v0, Lcom/android/settingslib/widget/preference/slider/R$id;->label_frame:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextStartId:I

    if-gtz v1, :cond_a

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTextEndId:I

    if-lez v1, :cond_9

    goto :goto_3

    :cond_9
    const/16 v2, 0x8

    :cond_a
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    sget v0, Lcom/android/settingslib/widget/preference/slider/R$id;->icon_start:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/android/settingslib/widget/SliderPreference;->updateIconStartIfNeeded(Landroid/widget/ImageView;)V

    sget v0, Lcom/android/settingslib/widget/preference/slider/R$id;->icon_end:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->updateIconEndIfNeeded(Landroid/widget/ImageView;)V

    return-void
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2
    .param p1    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/android/settingslib/widget/SliderPreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/settingslib/widget/SliderPreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mSliderValue:I

    iput v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iget v0, p1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mMin:I

    iput v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    iget p1, p1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mMax:I

    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Landroidx/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->isPersistent()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/android/settingslib/widget/SliderPreference$SavedState;

    invoke-direct {v1, v0}, Lcom/android/settingslib/widget/SliderPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iput v0, v1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mSliderValue:I

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    iput v0, v1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mMin:I

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    iput p0, v1, Lcom/android/settingslib/widget/SliderPreference$SavedState;->mMax:I

    return-object v1
.end method

.method public onSetInitialValue(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->getPersistedInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->setValue(I)V

    return-void
.end method

.method public setAdjustable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mAdjustable:Z

    return-void
.end method

.method public setHapticFeedbackMode(I)V
    .locals 0

    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mHapticFeedbackMode:I

    return-void
.end method

.method public setLabelFormater(Lcom/google/android/material/slider/LabelFormatter;)V
    .locals 0
    .param p1    # Lcom/google/android/material/slider/LabelFormatter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mLabelFormater:Lcom/google/android/material/slider/LabelFormatter;

    return-void
.end method

.method public final setMax(I)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_1
    return-void
.end method

.method public setMin(I)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_1
    return-void
.end method

.method public setShowSliderValue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mShowSliderValue:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setSliderContentDescription(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderContentDescription:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSlider:Lcom/google/android/material/slider/Slider;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setSliderIncrement(I)V
    .locals 2

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    if-eq p1, v0, :cond_0

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    sub-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderIncrement:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setTickVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickVisible:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mTickVisible:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setUpdatesContinuously(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settingslib/widget/SliderPreference;->mUpdatesContinuously:Z

    return-void
.end method

.method public setValue(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/widget/SliderPreference;->setValueInternal(IZ)V

    return-void
.end method

.method public syncValueInternal(Lcom/google/android/material/slider/Slider;)V
    .locals 3
    .param p1    # Lcom/google/android/material/slider/Slider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    if-eq v0, v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/settingslib/widget/SliderPreference;->setValueInternal(IZ)V

    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mHapticFeedbackMode:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    iget v1, p0, Lcom/android/settingslib/widget/SliderPreference;->mMax:I

    if-eq v0, v1, :cond_1

    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mMin:I

    if-ne v0, p0, :cond_4

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/android/settingslib/widget/SliderPreference;->mSliderValue:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    :cond_4
    :goto_0
    return-void
.end method
