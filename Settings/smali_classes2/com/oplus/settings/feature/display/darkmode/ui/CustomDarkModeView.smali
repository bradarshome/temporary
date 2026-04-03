.class public Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LENGTH_FIVE:I = 0x5

.field public static final LENGTH_THREE:I = 0x3

.field public static final LENGTH_TWO:I = 0x2

.field public static final TYPE_DARK_MODE_GENTLE:I = 0x2

.field public static final TYPE_DARK_MODE_HEIGHTEN:I = 0x0

.field public static final TYPE_DARK_MODE_MIDDLE:I = 0x1


# instance fields
.field private mBorderPaint:Landroid/graphics/Paint;

.field private mBorderWidth:F

.field private mCircleHorizontalMargin:I

.field private mCircleRadius:I

.field private mCircleVerticalMargin:I

.field private mColorBackground:I

.field private mColorWhiteLine:I

.field private final mContext:Landroid/content/Context;

.field private mHorizontalMargin:I

.field private mIsInit:Z

.field private mLineHeight:I

.field private mPaint:Landroid/graphics/Paint;

.field private mRatio:F

.field private final mRectF:Landroid/graphics/RectF;

.field private mRoundedCornerLarge:I

.field private mRoundedCornerSmall:I

.field private mType:I

.field private mVerticalMargin:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRectF:Landroid/graphics/RectF;

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRectF:Landroid/graphics/RectF;

    .line 6
    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRectF:Landroid/graphics/RectF;

    .line 9
    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public init()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mIsInit:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mBorderPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$color;->darkmode_setting_border_color:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget v2, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_border:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mBorderWidth:F

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mType:I

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$color;->darkmode_setting_background_color_gentle:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mColorBackground:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$color;->darkmode_setting_background_color_middle:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mColorBackground:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$color;->darkmode_setting_background_color_heighten:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mColorBackground:I

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$color;->darkmode_setting_line_color:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mColorWhiteLine:I

    sget v0, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_12:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRoundedCornerLarge:I

    sget v0, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_corner_small:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRoundedCornerSmall:I

    sget v0, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_5:I

    sget v2, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_14:I

    sget v4, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_18:I

    sget v5, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_10:I

    sget v6, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_7:I

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v3, :cond_3

    sget v0, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_27:I

    :goto_1
    move v2, v0

    goto :goto_2

    :cond_3
    sget v0, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_17:I

    goto :goto_1

    :goto_2
    sget v0, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_6:I

    sget v4, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_19:I

    sget v3, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_8:I

    sget v5, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_12:I

    sget v6, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_9:I

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget v2, Lcom/android/settings/R$dimen;->darkmode_setting_picture_space_16:I

    :cond_5
    move v3, v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget v7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRatio:F

    mul-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mLineHeight:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRatio:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mHorizontalMargin:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRatio:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mVerticalMargin:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRatio:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleHorizontalMargin:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRatio:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleVerticalMargin:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleRadius:I

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mIsInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mColorBackground:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mBorderWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mBorderWidth:F

    div-float/2addr v5, v2

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mBorderWidth:F

    div-float/2addr v6, v2

    sub-float/2addr v5, v6

    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRoundedCornerLarge:I

    int-to-float v3, v1

    int-to-float v1, v1

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRoundedCornerLarge:I

    int-to-float v3, v1

    int-to-float v1, v1

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$color;->darkmode_setting_circle_color_green:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mHorizontalMargin:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleRadius:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mVerticalMargin:I

    add-int/2addr v3, v1

    int-to-float v3, v3

    int-to-float v1, v1

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$color;->darkmode_setting_circle_color_blue:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mHorizontalMargin:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleRadius:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mVerticalMargin:I

    mul-int/lit8 v4, v1, 0x3

    add-int/2addr v3, v4

    iget v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleVerticalMargin:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v1, v1

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$color;->darkmode_setting_circle_color_orange:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mHorizontalMargin:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleRadius:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mVerticalMargin:I

    mul-int/lit8 v4, v1, 0x5

    add-int/2addr v3, v4

    iget v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleVerticalMargin:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v1, v1

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mColorWhiteLine:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mHorizontalMargin:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleRadius:I

    mul-int/lit8 v3, v1, 0x2

    add-int/2addr v0, v3

    iget v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleHorizontalMargin:I

    add-int/2addr v0, v3

    int-to-float v4, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mVerticalMargin:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mLineHeight:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float v5, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mHorizontalMargin:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mVerticalMargin:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleRadius:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mLineHeight:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float v7, v0, v1

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRoundedCornerSmall:I

    int-to-float v8, v0

    int-to-float v9, v0

    iget-object v10, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mHorizontalMargin:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleRadius:I

    mul-int/lit8 v3, v1, 0x2

    add-int/2addr v0, v3

    iget v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleHorizontalMargin:I

    add-int/2addr v0, v3

    int-to-float v4, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mVerticalMargin:I

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleVerticalMargin:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mLineHeight:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float v5, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mHorizontalMargin:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mVerticalMargin:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleRadius:I

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleVerticalMargin:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mLineHeight:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float v7, v0, v1

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRoundedCornerSmall:I

    int-to-float v8, v0

    int-to-float v9, v0

    iget-object v10, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mHorizontalMargin:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleRadius:I

    mul-int/lit8 v3, v1, 0x2

    add-int/2addr v0, v3

    iget v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleHorizontalMargin:I

    add-int/2addr v0, v3

    int-to-float v4, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mVerticalMargin:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleVerticalMargin:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mLineHeight:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float v5, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mHorizontalMargin:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mVerticalMargin:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleRadius:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mCircleVerticalMargin:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mLineHeight:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float v7, v0, v1

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRoundedCornerSmall:I

    int-to-float v8, v0

    int-to-float v9, v0

    iget-object v10, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setRatio(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mRatio:F

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomDarkModeView;->mType:I

    return-void
.end method
