.class public Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/segmentbutton/ISegmentButtonLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;
    }
.end annotation


# static fields
.field private static final COLOR_ANIMATOR_TIME:I = 0x12c

.field private static final DEFAULT_OVER_STIFFNESS:F = 0.12f

.field private static final DEFAULT_SELECT_POSITION:I = 0x0

.field private static final DEFAULT_SPRING_BOUNCE:F = 0.0f

.field private static final DEFAULT_SPRING_RESPONSE:F = 0.3f

.field private static final GRID_NUMBER_LARGE:I = 0x8

.field private static final GRID_NUMBER_MEDIUM:I = 0x6

.field private static final GRID_NUMBER_SMALL:I = 0x4

.field private static final SHADOW_DX:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "COUISegmentButtonLayout"


# instance fields
.field private mAttrs:Landroid/util/AttributeSet;

.field private mBackgroundColor:I

.field private final mBackgroundPath:Landroid/graphics/Path;

.field private final mButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final mChildWidths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mContainerPaint:Landroid/graphics/Paint;

.field private mCustomTextSizePx:F

.field private mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

.field private mEnableRubberEffect:Z

.field private mEnableTextScale:Z

.field private mIndicatorCenterLastX:F

.field private mIndicatorCenterX:F

.field private mIndicatorCenterY:F

.field private mIndicatorColor:I

.field private mIndicatorHeight:F

.field private final mIndicatorPaint:Landroid/graphics/Paint;

.field private final mIndicatorRectF:Landroid/graphics/RectF;

.field private mIndicatorScale:F

.field private mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field private final mIndicatorShadowOffset:I

.field private mIndicatorWidth:F

.field private mIsDragging:Z

.field private mIsNeedVibration:Z

.field private mIsResponsiveWidthEnabled:Z

.field private mIsSizeChanged:Z

.field private mLastSelectedPosition:I

.field private mLastTouchPosition:I

.field private mLastX:F

.field private mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

.field private mOverDistance:I

.field private mOverStiffness:F

.field private final mPressScaleHelper:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;",
            ">;"
        }
    .end annotation
.end field

.field private mResponse:F

.field private final mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

.field private final mSegmentMinWidth:I

.field private final mSegmentPaddingHorizontal:I

.field private mSegmentStrings:[Ljava/lang/String;

.field private mSelectedPosition:I

.field private mSelectedTextColor:I

.field private mShadowColor:I

.field private final mShadowRadius:I

.field private mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

.field private mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mStyleAttr:I

.field private mStyleRes:I

.field private mSwitchDistance:I

.field private final mTextColorChangeHelper:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;",
            ">;"
        }
    .end annotation
.end field

.field private mTextPaint:Landroid/text/TextPaint;

.field private final mTextView:Landroid/widget/TextView;

.field private final mTmpRect:Landroid/graphics/Rect;

.field private final mTmpRectF:Landroid/graphics/RectF;

.field private mTouchPosition:I

.field private mTouchSlop:I

.field private mUnselectedTextColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lcom/support/segmentbutton/R$attr;->couiSegmentButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lcom/support/segmentbutton/R$style;->SegmentButton:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundPath:Landroid/graphics/Path;

    .line 11
    new-instance v0, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    const v2, 0x3e99999a    # 0.3f

    .line 22
    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponse:F

    .line 23
    iput-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    .line 24
    iput-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    .line 25
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNeedVibration:Z

    .line 26
    iput-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    .line 27
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    const/4 v2, -0x1

    .line 28
    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    .line 29
    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    .line 30
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 31
    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    .line 32
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mAttrs:Landroid/util/AttributeSet;

    .line 33
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    .line 34
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleRes:I

    .line 35
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchSlop:I

    .line 36
    invoke-static {p0, v3}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 37
    iput-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mAttrs:Landroid/util/AttributeSet;

    if-eqz p2, :cond_0

    .line 38
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    .line 39
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    if-nez v0, :cond_1

    .line 40
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    .line 41
    :cond_1
    iput p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleRes:I

    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_min_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentMinWidth:I

    const p1, 0x3df5c28f    # 0.12f

    .line 44
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverStiffness:F

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_over_distance:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_switch_distance:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSwitchDistance:I

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_btn_padding_horizontal:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_shadow_offset:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorShadowOffset:I

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_shadow_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRadius:I

    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initPaint()V

    .line 51
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    const/16 p1, 0x10

    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 53
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 56
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 58
    new-instance p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchSlop:I

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->lambda$ensureSpringAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    return p1
.end method

.method public static synthetic access$102(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    return p1
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    return-void
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    return p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    return p0
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundPath:Landroid/graphics/Path;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    return p0
.end method

.method public static synthetic access$800(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    return p0
.end method

.method private animateIndicatorToPosition(I)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentAt(I)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "out of range of segment button layout"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISegmentButtonLayout"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    add-float v1, p1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterLastX:F

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method private attemptClaimDrag()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->lambda$ensureSpringAnimation$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->lambda$ensureSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private calculateChildrenWidths(F)V
    .locals 12

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    new-instance v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentTextWidth(Landroid/widget/TextView;)I

    move-result v5

    invoke-direct {v4, v3, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;-><init>(II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$2;

    invoke-direct {v3, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$2;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    int-to-float v3, v0

    div-float v3, p1, v3

    new-array v4, v0, [F

    const/4 v5, -0x1

    move v6, v2

    move v7, v3

    move v8, v5

    :goto_1
    const/4 v9, 0x0

    if-ge v6, v0, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    iget v10, v10, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mLength:I

    int-to-float v10, v10

    cmpg-float v11, v10, v7

    if-gez v11, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    iget v9, v9, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mIndex:I

    aput v10, v4, v9

    sub-float/2addr p1, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v6, :cond_4

    :goto_2
    if-ge v6, v0, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    iget p1, p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mIndex:I

    aput v7, v4, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    move p1, v9

    goto :goto_3

    :cond_4
    sub-int v7, v0, v6

    int-to-float v7, v7

    div-float v7, p1, v7

    move v8, v6

    goto :goto_1

    :cond_5
    :goto_3
    if-ne v8, v5, :cond_7

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :goto_4
    if-ge v2, v0, :cond_6

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    return-void

    :cond_7
    cmpl-float v3, p1, v9

    if-lez v3, :cond_8

    move v3, v2

    :goto_5
    add-int/lit8 v5, v0, -0x1

    if-ge v3, v5, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    iget v6, v6, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mIndex:I

    aget v7, v4, v6

    int-to-float v5, v5

    div-float v5, p1, v5

    add-float/2addr v7, v5

    aput v7, v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :goto_6
    if-ge v2, v0, :cond_9

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    aget v1, v4, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    return-void
.end method

.method private static calculateRubberBand(DD[D)[D
    .locals 6

    array-length v0, p4

    new-array v0, v0, [D

    const/4 v1, 0x0

    :goto_0
    array-length v2, p4

    if-ge v1, v2, :cond_2

    const-wide/16 v2, 0x0

    cmpl-double v4, p2, v2

    if-eqz v4, :cond_1

    cmpl-double v4, p0, v2

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    aget-wide v2, p4, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, p0

    div-double/2addr v2, p2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    div-double v2, v4, v2

    sub-double/2addr v4, v2

    mul-double/2addr v4, p2

    aget-wide v2, p4, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    mul-double/2addr v4, v2

    aput-wide v4, v0, v1

    goto :goto_2

    :cond_1
    :goto_1
    aput-wide v2, v0, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private drawButtonBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawSmoothRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    move-result v0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p0, v0, v0, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawSmoothRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    return-void
.end method

.method private drawSmoothRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 8

    invoke-direct {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    move-result v6

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getSmoothType()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, p2, v6, v6, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move v5, v6

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-virtual {v0, p2, v6}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->updatePath(Landroid/graphics/RectF;F)V

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private ensureIndicatorScaleAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    new-instance v1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$4;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$4;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->setCallback(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;)V

    :cond_0
    return-void
.end method

.method private ensureSpringAnimation()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponse:F

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v2, Landroidx/dynamicanimation/animation/FloatValueHolder;

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-direct {v2, v3}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lcom/coui/appcompat/segmentbutton/a;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/segmentbutton/a;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$3;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$3;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_1

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponse:F

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v2, Landroidx/dynamicanimation/animation/FloatValueHolder;

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    invoke-direct {v2, v3}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lcom/coui/appcompat/segmentbutton/b;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/segmentbutton/b;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_2

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponse:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/segmentbutton/c;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/segmentbutton/c;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureIndicatorScaleAnimation()V

    return-void
.end method

.method private executeScaleAnimatorAt(ZI)V
    .locals 1

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    :cond_0
    return-void
.end method

.method private executeTextColorChangeAnimatorAt(ZI)V
    .locals 1

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;->startAnimation(Z)V

    :cond_0
    return-void
.end method

.method private getDrawableRadius(Landroid/graphics/RectF;)F
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0
.end method

.method private getPositionChangeProgress()F
    .locals 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    cmpg-float v3, v3, v5

    if-gez v3, :cond_1

    add-int/lit8 v2, v1, 0x1

    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    if-eq v2, v0, :cond_3

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v4

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v1, v4

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    sub-float/2addr p0, v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    int-to-float v0, v2

    add-float/2addr p0, v0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private getResponsiveWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenWidthMetrics(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {v2, v0, v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->rebuild(II)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    move-result-object v2

    sget-object v3, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    invoke-virtual {v2, v3}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    move-result p0

    return p0
.end method

.method private getSegmentTextWidth(Landroid/widget/TextView;)I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentMinWidth:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getSelectedIndexFromX(Landroid/view/MotionEvent;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isInsideView(Landroid/view/View;F)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private handleActionCancel()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetTouchEffect()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    return-void
.end method

.method private handleRubberBandEffect(F)V
    .locals 8

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverStiffness:F

    float-to-double v2, v0

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    int-to-double v4, v0

    float-to-double v6, p1

    const/4 p1, 0x1

    new-array p1, p1, [D

    aput-wide v6, p1, v1

    invoke-static {v2, v3, v4, v5, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateRubberBand(DD[D)[D

    move-result-object p1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterLastX:F

    aget-wide v1, p1, v1

    double-to-float p1, v1

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_1
    return-void
.end method

.method private initPaint()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/support/appcompat/R$style;->couiTextButtonM:I

    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshTextPaint()V

    return-void
.end method

.method private initStateEffectBackground(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, p1, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/coui/appcompat/state/COUIStrokeDrawable;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setStrokeType(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v4, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v4, p0, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Landroid/graphics/drawable/Drawable;

    aput-object v2, p0, v0

    aput-object v4, p0, v1

    const/4 v0, 0x2

    aput-object v3, p0, v0

    new-instance v0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private initializeSegmentButton(Landroid/widget/TextView;ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    invoke-static {p1, v2, v0, v2, v0}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentMinWidth:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    new-instance v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$1;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;ILandroid/widget/TextView;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initStateEffectBackground(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    new-instance v1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    new-instance v1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;

    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshSegmentTextConfig(Landroid/widget/TextView;I)V

    return-void
.end method

.method private isInsideView(Landroid/view/View;F)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    return v0

    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSwitchDistance:I

    int-to-float p0, p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p0

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, p0

    cmpg-float p0, p2, p1

    if-gtz p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private synthetic lambda$ensureSpringAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getPositionChangeProgress()F

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    iget p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-interface {p2, p3, p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;->onSelectedSegmentChange(IIF)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    return-void
.end method

.method private loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    sget-object v0, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout_UnSelectedTextColor:I

    sget p4, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    sget p3, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout_selectedTextColor:I

    sget p4, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    sget p3, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout_segmentButtonTextSize:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    sget p3, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout_enableTextScale:I

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    sget p2, Lcom/support/segmentbutton/R$color;->coui_color_segment_button_indicator:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorColor:I

    sget p2, Lcom/support/segmentbutton/R$attr;->couiColorSegmentButtonBackground:I

    sget p3, Lcom/support/segmentbutton/R$color;->coui_color_segment_button_background:I

    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundColor:I

    sget p2, Lcom/support/segmentbutton/R$color;->coui_segment_button_shadow_color:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowColor:I

    return-void
.end method

.method private performHapticFeedback()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNeedVibration:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method private refreshSegmentTextConfig(Landroid/widget/TextView;I)V
    .locals 3

    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    sget p2, Lcom/support/appcompat/R$style;->couiTextButtonM:I

    invoke-static {p1, p2}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    iget-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    if-eqz p2, :cond_2

    invoke-static {p1, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_2
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    sget p2, Lcom/support/appcompat/R$style;->couiTextBodyM:I

    invoke-static {p1, p2}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_4
    iget-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    if-eqz p2, :cond_5

    invoke-static {p1, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_5
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method private refreshTextPaint()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    return-void
.end method

.method private resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    :cond_0
    return-void
.end method

.method private resetIndicatorRect()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterY:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    return-void
.end method

.method private resetRubberBandEffect(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentAt(I)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of range of segment button layout"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISegmentButtonLayout"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method private resetTouchEffect()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetRubberBandEffect(I)V

    :cond_1
    return-void
.end method

.method private setSelectedAt(IZ)V
    .locals 2

    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/support/appcompat/R$style;->couiTextButtonM:I

    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/support/appcompat/R$style;->couiTextBodyM:I

    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :goto_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_4

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    goto :goto_1

    :cond_4
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private updateIndicatorRect()V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    mul-float v4, v2, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v4, v1, v4

    iput v4, v0, Landroid/graphics/RectF;->left:F

    mul-float v4, v2, v3

    div-float/2addr v4, v5

    add-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterY:F

    iget v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    mul-float v6, v2, v4

    div-float/2addr v6, v5

    sub-float v6, v1, v6

    iput v6, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v2

    div-float/2addr v4, v5

    add-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v0, v3

    div-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSwitchDistance:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    instance-of p2, p1, Landroid/widget/TextView;

    if-nez p2, :cond_0

    const-string p0, "COUISegmentButtonLayout"

    const-string p1, "Child views must be of type TextView."

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initializeSegmentButton(Landroid/widget/TextView;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x2

    const/4 v0, -0x1

    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-super {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x17

    if-eq v0, v1, :cond_1

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentIndex(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSelectedIndexFromX(Landroid/view/MotionEvent;)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleActionCancel()V

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->attemptClaimDrag()V

    :cond_3
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eq v0, v3, :cond_4

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->performHapticFeedback()V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleRubberBandEffect(F)V

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    if-eq v0, v2, :cond_b

    if-ltz v2, :cond_7

    goto :goto_0

    :cond_7
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    goto :goto_1

    :cond_8
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetTouchEffect()V

    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eq v0, v1, :cond_b

    if-ltz v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    goto :goto_1

    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    if-nez v0, :cond_b

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    if-ne v0, v3, :cond_a

    move v1, v2

    :cond_a
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterLastX:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    :cond_b
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getSegmentAt(I)Landroid/widget/TextView;
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public getSegmentCount()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getSegmentIndex(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getSelectedSegmentPosition()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;->getCustomBackgroundPaint()[Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    invoke-interface {v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;->getCustomIndicatorPaint()[Landroid/graphics/Paint;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    array-length v4, v1

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    array-length v4, v1

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v1, v5

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1, v6}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawButtonBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundColor:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawButtonBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_4
    if-eqz v2, :cond_7

    array-length v1, v2

    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    array-length v1, v2

    :goto_4
    if-ge v3, v1, :cond_8

    aget-object v4, v2, v3

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v5, v4}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    :goto_6
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRadius:I

    int-to-float v2, v2

    iget v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorShadowOffset:I

    int-to-float v4, v4

    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowColor:I

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    :cond_8
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->wrap(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    invoke-virtual {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentCount()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->obtain(IIZI)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetIndicatorRect()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentTextWidth(Landroid/widget/TextView;)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    add-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    add-int/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getResponsiveWidth()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateChildrenWidths(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-le v4, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateChildrenWidths(F)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move v1, v4

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    if-ltz p1, :cond_1

    iget-object p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lt p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-nez p2, :cond_1

    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/widget/TextView;

    const-string v1, "COUISegmentButtonLayout"

    if-nez v0, :cond_0

    const-string p0, "Child views must be of type TextView."

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentIndex(Landroid/view/View;)I

    move-result v2

    if-ne v2, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Child view is not a direct child of this ViewGroup: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nParent: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nMake sure the view was properly added with addView()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    return-void
.end method

.method public refresh()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    move v1, v2

    goto :goto_0

    :cond_0
    const-string v1, "style"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshSegmentTextConfig(Landroid/widget/TextView;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public selectSegmentAt(I)V
    .locals 3

    if-ltz p1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    .line 3
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSelectedAt(IZ)V

    .line 5
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSelectedAt(IZ)V

    .line 6
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    if-eq p1, v2, :cond_1

    .line 7
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeTextColorChangeAnimatorAt(ZI)V

    .line 8
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeTextColorChangeAnimatorAt(ZI)V

    .line 9
    :cond_1
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->animateIndicatorToPosition(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public selectSegmentAt(Landroid/view/View;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentIndex(Landroid/view/View;)I

    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleActionCancel()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setIndicatorResponse(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponse:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method public setOnSelectedSegmentChangeListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    return-void
.end method

.method public setResponsiveWidthEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSegmentButtonDrawDelegate(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    return-void
.end method

.method public setSegmentButtons([Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentStrings:[Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentStrings:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentStrings:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setSegmentSelectedTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "COUISegmentButtonLayout"

    const-string p1, "Cannot set text color: COUISegmentButtonLayout has no children."

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setSegmentTextAt(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentAt(I)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Segment at index "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "does not exist"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISegmentButtonLayout"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSegmentTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSegmentTextSize(IF)V

    return-void
.end method

.method public setSegmentTextSize(IF)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshTextPaint()V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    return-void
.end method

.method public setSegmentUnselectedTextColor(I)V
    .locals 2

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTextScaleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
