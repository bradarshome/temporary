.class public Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final ALPHA_SELECTED:F = 1.0f

.field private static final ALPHA_UNSELECTED:F = 0.12f

.field private static final ANIMATION_DURATION:I = 0xfa

.field private static final PAINT_ALPHA:I = 0xff

.field private static final PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;


# instance fields
.field private mAppearAnimator:Landroid/animation/AnimatorSet;

.field private mFadeAnimator:Landroid/animation/ValueAnimator;

.field private mHeight:F

.field private mIsFirst:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mPreviousSelected:Z

.field private mRadius:F

.field private mSelected:Z

.field private mSelectedColor:I

.field private mSelectedStrokeWidth:I

.field private mUnselectedColor:I

.field private mUnselectedStrokeWidth:I

.field private mWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->lambda$appearAnimator$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private appearAnimator()Landroid/animation/AnimatorSet;
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/display/font/o;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/font/o;-><init>(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v2, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mUnselectedStrokeWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mSelectedStrokeWidth:I

    int-to-float v3, v3

    new-array v4, v0, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v2, 0x1

    aput v3, v4, v2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/feature/display/font/p;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/display/font/p;-><init>(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v6, 0xfa

    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v6, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v1, v0, v5

    aput-object v3, v0, v2

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView$1;-><init>(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v4

    nop

    :array_0
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->lambda$appearAnimator$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->lambda$fadeAnimator$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private cancelAnimator()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mAppearAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mAppearAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mFadeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mFadeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mSelectedStrokeWidth:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mUnselectedStrokeWidth:I

    return p0
.end method

.method private fadeAnimator()Landroid/animation/ValueAnimator;
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mSelectedStrokeWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mUnselectedStrokeWidth:I

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/oplus/settings/feature/display/font/q;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/font/q;-><init>(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView$2;-><init>(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerM:I

    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mRadius:F

    sget v1, Lcom/android/settings/R$dimen;->font_type_view_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mHeight:F

    sget v1, Lcom/android/settings/R$dimen;->font_type_view_stroke_selected:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mSelectedStrokeWidth:I

    sget v1, Lcom/android/settings/R$dimen;->font_type_view_stroke_unselected:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mUnselectedStrokeWidth:I

    sget v0, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mSelectedColor:I

    sget v0, Lcom/support/appcompat/R$color;->icon_black:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mUnselectedColor:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->appearAnimator()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mAppearAnimator:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->fadeAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mFadeAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private synthetic lambda$appearAnimator$0(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$appearAnimator$1(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$fadeAnimator$2(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-static {}, Lcom/coui/appcompat/roundRect/COUIRoundRectUtil;->getInstance()Lcom/coui/appcompat/roundRect/COUIRoundRectUtil;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    iget v2, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mWidth:F

    sub-float v4, v2, v0

    iget v2, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mHeight:F

    sub-float v5, v2, v0

    iget v6, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mRadius:F

    move v2, v3

    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/roundRect/COUIRoundRectUtil;->getPath(FFFFF)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mSelected:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mIsFirst:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mAppearAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mIsFirst:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mAppearAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPreviousSelected:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mFadeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPreviousSelected:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mFadeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->cancelAnimator()V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mSelected:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPreviousSelected:Z

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mIsFirst:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mSelectedColor:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mUnselectedColor:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    const/16 v0, 0x1e

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mSelected:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mSelectedStrokeWidth:I

    :goto_1
    int-to-float v0, v0

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mUnselectedStrokeWidth:I

    goto :goto_1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setViewWidth(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->mWidth:F

    return-void
.end method
