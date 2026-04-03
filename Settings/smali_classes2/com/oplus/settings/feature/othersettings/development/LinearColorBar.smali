.class public Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/development/LinearColorBar$OnRegionTappedListener;
    }
.end annotation


# static fields
.field static final GRAY_COLOR:I = -0xaaaaab

.field static final LEFT_COLOR:I = -0xe5530b

.field static final MIDDLE_COLOR:I = -0xff335c

.field public static final REGION_ALL:I = 0x7

.field public static final REGION_GREEN:I = 0x4

.field public static final REGION_RED:I = 0x1

.field public static final REGION_YELLOW:I = 0x2

.field static final RIGHT_COLOR:I = -0x222223

.field static final WHITE_COLOR:I = -0x1


# instance fields
.field final mColorGradientPaint:Landroid/graphics/Paint;

.field final mColorPath:Landroid/graphics/Path;

.field private mColoredRegions:I

.field final mEdgeGradientPaint:Landroid/graphics/Paint;

.field final mEdgePath:Landroid/graphics/Path;

.field private mGreenRatio:F

.field mLastInterestingLeft:I

.field mLastInterestingRight:I

.field mLastLeftDiv:I

.field mLastRegion:I

.field mLastRightDiv:I

.field private mLeftColor:I

.field mLineWidth:I

.field private mMiddleColor:I

.field private mOnRegionTappedListener:Lcom/oplus/settings/feature/othersettings/development/LinearColorBar$OnRegionTappedListener;

.field final mPaint:Landroid/graphics/Paint;

.field final mRect:Landroid/graphics/Rect;

.field private mRedRatio:F

.field private mRightColor:I

.field private mShowIndicator:Z

.field private mShowingGreen:Z

.field private mYellowRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, -0xe5530b

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLeftColor:I

    const p1, -0xff335c

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mMiddleColor:I

    const p1, -0x222223

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRightColor:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mShowIndicator:Z

    const/4 p2, 0x7

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColoredRegions:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgePath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorGradientPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgeGradientPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xf0

    if-lt p2, v0, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iput p2, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLineWidth:I

    int-to-float p0, p2

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private pickColor(II)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastRegion:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget p0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColoredRegions:I

    and-int/2addr p0, p2

    if-nez p0, :cond_1

    const p0, -0xaaaaab

    return p0

    :cond_1
    return p1
.end method

.method private updateIndicator()V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iput v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mShowIndicator:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mShowingGreen:Z

    const v2, 0xffffff

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorGradientPaint:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/LinearGradient;

    add-int/lit8 v3, v0, -0x2

    int-to-float v7, v3

    iget v9, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRightColor:I

    and-int v8, v9, v2

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorGradientPaint:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/LinearGradient;

    add-int/lit8 v3, v0, -0x2

    int-to-float v7, v3

    iget v9, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mMiddleColor:I

    and-int v8, v9, v2

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgeGradientPaint:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    div-int/lit8 v0, v0, 0x2

    int-to-float v5, v0

    const v7, -0x5f5f60

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v6, 0xa0a0a0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public dispatchSetPressed(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v3, v2

    iget v4, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRedRatio:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iget v5, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mYellowRatio:F

    mul-float/2addr v5, v3

    float-to-int v5, v5

    add-int/2addr v5, v4

    iget v6, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mGreenRatio:F

    mul-float/2addr v3, v6

    float-to-int v3, v3

    add-int/2addr v3, v5

    iget-boolean v6, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mShowingGreen:Z

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    move v3, v5

    :goto_0
    iget v7, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastInterestingLeft:I

    if-ne v7, v6, :cond_1

    iget v7, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastInterestingRight:I

    if-eq v7, v3, :cond_3

    :cond_1
    iget-object v7, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorPath:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-object v7, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgePath:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-boolean v7, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mShowIndicator:Z

    if-eqz v7, :cond_2

    if-ge v6, v3, :cond_2

    iget-object v7, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget-object v8, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorPath:Landroid/graphics/Path;

    int-to-float v15, v6

    int-to-float v9, v7

    invoke-virtual {v8, v15, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorPath:Landroid/graphics/Path;

    int-to-float v7, v7

    const/high16 v14, -0x40000000    # -2.0f

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/high16 v12, -0x40000000    # -2.0f

    move v10, v15

    move v13, v7

    move/from16 v23, v15

    move v15, v8

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v8, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorPath:Landroid/graphics/Path;

    add-int/lit8 v9, v2, 0x1

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorPath:Landroid/graphics/Path;

    int-to-float v11, v3

    iget-object v12, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    const/16 v20, 0x0

    move-object/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v7

    move/from16 v19, v11

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v8, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorPath:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget v8, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLineWidth:I

    int-to-float v8, v8

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v8, v12

    iget-object v12, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgePath:Landroid/graphics/Path;

    const/high16 v13, -0x40000000    # -2.0f

    add-float/2addr v13, v8

    invoke-virtual {v12, v13, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v12, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgePath:Landroid/graphics/Path;

    add-float v21, v23, v8

    iget-object v14, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iget v14, v14, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    move-object/from16 v16, v12

    move/from16 v17, v13

    move/from16 v19, v21

    move/from16 v22, v14

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v12, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgePath:Landroid/graphics/Path;

    sub-float/2addr v9, v8

    invoke-virtual {v12, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v10, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgePath:Landroid/graphics/Path;

    sub-float v21, v11, v8

    iget-object v8, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    move-object/from16 v16, v10

    move/from16 v17, v9

    move/from16 v19, v21

    move/from16 v22, v8

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_2
    iput v6, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastInterestingLeft:I

    iput v3, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastInterestingRight:I

    :cond_3
    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgePath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgePath:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mEdgeGradientPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorPath:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColorGradientPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    const/4 v3, 0x0

    if-lez v4, :cond_5

    iget-object v6, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iput v3, v6, Landroid/graphics/Rect;->left:I

    iput v4, v6, Landroid/graphics/Rect;->right:I

    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mPaint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLeftColor:I

    const/4 v7, 0x1

    invoke-direct {v0, v6, v7}, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->pickColor(II)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sub-int/2addr v2, v4

    move v3, v4

    :cond_5
    iput v4, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastLeftDiv:I

    iput v5, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastRightDiv:I

    if-ge v3, v5, :cond_6

    iget-object v4, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iput v3, v4, Landroid/graphics/Rect;->left:I

    iput v5, v4, Landroid/graphics/Rect;->right:I

    iget-object v4, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mPaint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mMiddleColor:I

    const/4 v7, 0x2

    invoke-direct {v0, v6, v7}, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->pickColor(II)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sub-int v3, v5, v3

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_6
    move v5, v3

    :goto_1
    add-int/2addr v2, v5

    if-ge v5, v2, :cond_7

    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iput v5, v3, Landroid/graphics/Rect;->left:I

    iput v2, v3, Landroid/graphics/Rect;->right:I

    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mPaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRightColor:I

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4}, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->pickColor(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRect:Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->updateIndicator()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mOnRegionTappedListener:Lcom/oplus/settings/feature/othersettings/development/LinearColorBar$OnRegionTappedListener;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastLeftDiv:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastRegion:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastRightDiv:I

    if-ge v0, v1, :cond_2

    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastRegion:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastRegion:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performClick()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mOnRegionTappedListener:Lcom/oplus/settings/feature/othersettings/development/LinearColorBar$OnRegionTappedListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastRegion:I

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar$OnRegionTappedListener;->onRegionTapped(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLastRegion:I

    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public setColoredRegions(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mColoredRegions:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColors(III)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mLeftColor:I

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mMiddleColor:I

    iput p3, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRightColor:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->updateIndicator()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnRegionTappedListener(Lcom/oplus/settings/feature/othersettings/development/LinearColorBar$OnRegionTappedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mOnRegionTappedListener:Lcom/oplus/settings/feature/othersettings/development/LinearColorBar$OnRegionTappedListener;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mOnRegionTappedListener:Lcom/oplus/settings/feature/othersettings/development/LinearColorBar$OnRegionTappedListener;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public setRatios(FFF)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mRedRatio:F

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mYellowRatio:F

    iput p3, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mGreenRatio:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mShowIndicator:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->updateIndicator()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowingGreen(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mShowingGreen:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->mShowingGreen:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/LinearColorBar;->updateIndicator()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
