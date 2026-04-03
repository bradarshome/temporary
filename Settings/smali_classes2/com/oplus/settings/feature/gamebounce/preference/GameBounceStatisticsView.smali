.class public Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final DEFAULT_COUNT_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_PAINT_WIDTH:F = 0.35f

.field private static final DEFAULT_WEEK_DATA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final GAME_START_LEVEL_MAX:I = 0x3

.field private static final GAME_START_LEVEL_MIDDLE:I = 0x2

.field private static final GAME_START_LEVEL_MIN_10:F = 10.0f

.field private static final GAME_START_LEVEL_MIN_100:F = 100.0f

.field private static final GAME_START_LEVEL_MIN_5:F = 5.0f

.field private static final LINE_COLOR_1:I

.field private static final LINE_COLOR_2:I

.field private static final LINE_LEFT_SPACE:I = 0xa

.field private static final LINE_LEFT_TOP_SPACE:I = 0xa

.field private static final LINE_TEXT_SIZE:I = 0x2a

.field private static final LINE_UNIT_COUNT:I = 0x3

.field private static final LINE_WIDTH:I = 0x1e

.field private static final MAX_LINE_COUNT:I = 0x14

.field private static final MIDDLE_LINE_COUNT:I = 0xa

.field private static final PILLAR_COLOR_NORMAL:I = -0xd2bf17

.field private static final PILLAR_COLOR_PRESS:I = -0xc0c0c1

.field private static final START_LINE_PERCENT:F = 0.5f

.field private static final TAB_TEXT_COLOR:Ljava/lang/String; = "#3F3F3F"

.field private static final TAB_TEXT_SIZE:I = 0x1e

.field private static final TAB_TOP_SPACE:I = 0x32

.field private static final TAG:Ljava/lang/String; = "GameBounceStatisticsView"

.field private static final TOP_SPACE:I = 0x28

.field private static final VERTICAL_LINE_X_SPACE:I = 0x3

.field private static final WEEK:I = 0x7

.field private static final WEEK_ITEM_SPACE:I = 0x5a

.field private static final X_SPACE:I = 0xb4

.field private static final Y_SPACE:I = 0x64


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDownX:F

.field private mDownY:F

.field private mLineHeight:I

.field private final mLinePaint:Landroid/graphics/Paint;

.field private mLineWidth:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mTabPaint:Landroid/graphics/Paint;

.field private mWeekData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mWeekTexts:[Ljava/lang/String;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget v0, Lcom/android/settings/R$color;->game_bounce_data_text:I

    sput v0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->LINE_COLOR_1:I

    sget v0, Lcom/android/settings/R$color;->game_bounce_data_line:I

    sput v0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->LINE_COLOR_2:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v0, v1, v2, v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->DEFAULT_COUNT_LIST:Ljava/util/List;

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->DEFAULT_WEEK_DATA:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 5
    iput p2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownX:F

    .line 6
    iput p2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownY:F

    .line 7
    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mContext:Landroid/content/Context;

    .line 8
    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mPaint:Landroid/graphics/Paint;

    .line 9
    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLinePaint:Landroid/graphics/Paint;

    .line 10
    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->getTabPaint()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mTabPaint:Landroid/graphics/Paint;

    .line 11
    new-instance p1, Landroid/icu/text/DateFormatSymbols;

    invoke-direct {p1}, Landroid/icu/text/DateFormatSymbols;-><init>()V

    const/4 p2, 0x1

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/icu/text/DateFormatSymbols;->getWeekdays(II)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWeekTexts:[Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWeekData:Ljava/util/List;

    if-nez p1, :cond_0

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWeekData:Ljava/util/List;

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWeekData:Ljava/util/List;

    sget-object p1, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->DEFAULT_WEEK_DATA:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private drawBackgroundLine(Landroid/graphics/Canvas;FI)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mContext:Landroid/content/Context;

    sget v2, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->LINE_COLOR_1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x42200000    # 40.0f

    move-object v2, p1

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 p2, 0x1

    :goto_0
    sget-object v0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->DEFAULT_COUNT_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt p2, v1, :cond_4

    mul-int v1, p3, p2

    add-int/lit8 v1, v1, 0x28

    int-to-float v1, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne p2, v2, :cond_0

    sget v2, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->LINE_COLOR_1:I

    goto :goto_1

    :cond_0
    sget v2, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->LINE_COLOR_2:I

    :goto_1
    iget-object v3, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineWidth:I

    neg-int v2, v2

    :goto_2
    int-to-float v2, v2

    move v5, v2

    goto :goto_3

    :cond_1
    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineWidth:I

    goto :goto_2

    :goto_3
    iget-object v7, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v2, p1

    move v4, v1

    move v6, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mContext:Landroid/content/Context;

    sget v4, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->LINE_COLOR_1:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_4

    :cond_2
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_4
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    add-int/lit8 v2, p2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->getLineCount(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineWidth:I

    add-int/lit8 v2, v2, 0xa

    neg-int v2, v2

    :goto_5
    int-to-float v2, v2

    goto :goto_6

    :cond_3
    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineWidth:I

    add-int/lit8 v2, v2, 0xa

    goto :goto_5

    :goto_6
    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private drawLine(Landroid/graphics/Canvas;FI)V
    .locals 11

    iget v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineWidth:I

    const/4 v1, 0x7

    div-int/2addr v0, v1

    div-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    :goto_0
    if-gt v3, v1, :cond_3

    int-to-float v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float/2addr v4, v5

    int-to-float v5, v0

    mul-float/2addr v4, v5

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->isRtl()Z

    move-result v5

    if-eqz v5, :cond_0

    neg-float v4, v4

    :cond_0
    move v8, v4

    iget-object v4, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWeekTexts:[Ljava/lang/String;

    aget-object v4, v4, v3

    iget v5, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineHeight:I

    add-int/lit8 v5, v5, 0x5a

    int-to-float v5, v5

    iget-object v6, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v8, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWeekData:Ljava/util/List;

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    sub-float v7, p2, v5

    iget v5, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineHeight:I

    int-to-float v5, v5

    invoke-direct {p0, v4, v7, v5, p3}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->getLineYByCount(IFFI)F

    move-result v9

    invoke-direct {p0, v8, v2, v9, v7}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->isTouchTab(FIFF)Z

    move-result v4

    iget-object v5, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLinePaint:Landroid/graphics/Paint;

    if-eqz v4, :cond_1

    const v4, -0xc0c0c1

    goto :goto_1

    :cond_1
    const v4, -0xd2bf17

    :goto_1
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float v4, v7, v9

    if-eqz v4, :cond_2

    iget-object v10, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLinePaint:Landroid/graphics/Paint;

    move-object v5, p1

    move v6, v8

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private drawTebText(Landroid/graphics/Canvas;FI)V
    .locals 10

    iget v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineWidth:I

    const/4 v1, 0x7

    div-int/2addr v0, v1

    div-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    :goto_0
    if-gt v3, v1, :cond_4

    int-to-float v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float/2addr v4, v5

    int-to-float v5, v0

    mul-float/2addr v4, v5

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->isRtl()Z

    move-result v5

    if-eqz v5, :cond_0

    neg-float v4, v4

    :cond_0
    iget-object v5, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWeekData:Ljava/util/List;

    add-int/lit8 v6, v3, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    sub-float v6, p2, v6

    iget v7, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineHeight:I

    int-to-float v7, v7

    invoke-direct {p0, v5, v6, v7, p3}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->getLineYByCount(IFFI)F

    move-result v7

    invoke-direct {p0, v4, v2, v7, v6}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->isTouchTab(FIFF)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x14

    const/high16 v8, 0x42480000    # 50.0f

    if-le v5, v6, :cond_1

    sub-float/2addr v7, v8

    const/high16 v6, 0x41f00000    # 30.0f

    sub-float v8, v7, v6

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_2

    move v7, v6

    goto :goto_1

    :cond_1
    sub-float/2addr v7, v8

    :cond_2
    :goto_1
    invoke-direct {p0, v5}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->getLineCount(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mTabPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private getLineCount(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$plurals;->game_bounce_data_frequency:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getLinePaint()Landroid/graphics/Paint;
    .locals 1

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object p0
.end method

.method private getLineYByCount(IFFI)F
    .locals 1

    if-nez p1, :cond_0

    return p2

    :cond_0
    const/16 p0, 0xa

    if-gt p1, p0, :cond_1

    int-to-float p0, p1

    const/high16 p1, 0x40a00000    # 5.0f

    :goto_0
    div-float/2addr p0, p1

    int-to-float p1, p4

    mul-float/2addr p0, p1

    sub-float/2addr p2, p0

    return p2

    :cond_1
    const/16 v0, 0x14

    if-gt p1, v0, :cond_2

    mul-int/lit8 p3, p4, 0x2

    int-to-float p3, p3

    sub-float/2addr p2, p3

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x41200000    # 10.0f

    goto :goto_0

    :cond_2
    mul-int/lit8 p0, p4, 0x3

    int-to-float p0, p0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    int-to-float p4, p4

    mul-float/2addr p1, p4

    add-float/2addr p0, p1

    cmpl-float p1, p0, p3

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move p3, p0

    :goto_1
    sub-float/2addr p2, p3

    return p2
.end method

.method private getPaint()Landroid/graphics/Paint;
    .locals 1

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x3eb33333    # 0.35f

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object p0
.end method

.method private getTabPaint()Landroid/graphics/Paint;
    .locals 1

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#3F3F3F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object p0
.end method

.method public static isRtl()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private isTouchTab(FIFF)Z
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownX:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownY:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->isRtl()Z

    move-result v0

    const/4 v1, 0x1

    const/high16 v3, 0x41f00000    # 30.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWidth:I

    int-to-float v0, v0

    iget v4, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownX:F

    sub-float/2addr v0, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, p2

    sub-float v4, p1, p2

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_0

    add-float/2addr p1, v3

    add-float/2addr p1, p2

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownY:F

    cmpl-float p1, p0, p3

    if-ltz p1, :cond_0

    cmpg-float p0, p0, p4

    if-gtz p0, :cond_0

    move v2, v1

    :cond_0
    return v2

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownX:F

    int-to-float p2, p2

    sub-float v4, p1, p2

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_2

    add-float/2addr p1, v3

    add-float/2addr p1, p2

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_2

    iget p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownY:F

    cmpl-float p1, p0, p3

    if-ltz p1, :cond_2

    cmpg-float p0, p0, p4

    if-gtz p0, :cond_2

    move v2, v1

    :cond_2
    return v2
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWidth:I

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineHeight:I

    add-int/lit8 v1, v0, 0x28

    int-to-float v1, v1

    sget-object v2, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->DEFAULT_COUNT_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v0, v2

    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownX:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownY:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->drawBackgroundLine(Landroid/graphics/Canvas;FI)V

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->drawLine(Landroid/graphics/Canvas;FI)V

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->drawTebText(Landroid/graphics/Canvas;FI)V

    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWidth:I

    add-int/lit16 p1, p1, -0xb4

    iput p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineWidth:I

    add-int/lit8 p2, p2, -0x64

    iput p2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mLineHeight:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const-string p0, "GameBounceStatisticsView"

    const-string/jumbo p1, "other event"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownX:F

    iput p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownY:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mDownY:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return v1
.end method

.method public setWeekData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->mWeekData:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "GameBounceStatisticsView"

    const-string/jumbo p1, "setWeekData invalid data"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
