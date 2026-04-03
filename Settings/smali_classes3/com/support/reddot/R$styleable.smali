.class public final Lcom/support/reddot/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/support/reddot/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static COUIHintRedDot:[I = null

.field public static COUIHintRedDot_couiCornerRadius:I = 0x0

.field public static COUIHintRedDot_couiDotDiameter:I = 0x1

.field public static COUIHintRedDot_couiEllipsisDiameter:I = 0x2

.field public static COUIHintRedDot_couiHeight:I = 0x3

.field public static COUIHintRedDot_couiHintRedDotColor:I = 0x4

.field public static COUIHintRedDot_couiHintRedDotTextColor:I = 0x5

.field public static COUIHintRedDot_couiHintRedDotType:I = 0x6

.field public static COUIHintRedDot_couiHintRedPointMode:I = 0x7

.field public static COUIHintRedDot_couiHintRedPointNum:I = 0x8

.field public static COUIHintRedDot_couiHintRedPointText:I = 0x9

.field public static COUIHintRedDot_couiHintTextSize:I = 0xa

.field public static COUIHintRedDot_couiLargeTextSize:I = 0xb

.field public static COUIHintRedDot_couiLargeWidth:I = 0xc

.field public static COUIHintRedDot_couiMediumWidth:I = 0xd

.field public static COUIHintRedDot_couiSmallTextSize:I = 0xe

.field public static COUIHintRedDot_couiSmallWidth:I = 0xf

.field public static COUIRedDotFrameLayout:[I = null

.field public static COUIRedDotFrameLayout_anchorViewDpSize:I = 0x0

.field public static COUIRedDotFrameLayout_anchorViewShapeType:I = 0x1

.field public static COUIRedDotFrameLayout_couiHintRedPointMode:I = 0x2

.field public static COUIRedDotFrameLayout_couiHintRedPointText:I = 0x3

.field public static COUITagBackgroundView:[I = null

.field public static COUITagBackgroundView_couiColorBackgroundWithTag:I = 0x0

.field public static COUITagBackgroundView_couiTagBLCornerRadius:I = 0x1

.field public static COUITagBackgroundView_couiTagBRCornerRadius:I = 0x2

.field public static COUITagBackgroundView_couiTagBackgroundColor:I = 0x3

.field public static COUITagBackgroundView_couiTagCornerRadius:I = 0x4

.field public static COUITagBackgroundView_couiTagStrokeColor:I = 0x5

.field public static COUITagBackgroundView_couiTagStrokeWidth:I = 0x6

.field public static COUITagBackgroundView_couiTagTLCornerRadius:I = 0x7

.field public static COUITagBackgroundView_couiTagTRCornerRadius:I = 0x8

.field public static COUITagMarqueeScrollView:[I = null

.field public static COUITagMarqueeScrollView_couiTagMarqueeRepeatLimit:I = 0x0

.field public static COUITagMarqueeScrollView_couiTagMarqueeSpeed:I = 0x1

.field public static COUITagView:[I = null

.field public static COUITagView_couiDrawableTagViewImage:I = 0x0

.field public static COUITagView_couiDrawableTagViewImageTint:I = 0x1

.field public static COUITagView_couiTagViewLeftDrawable:I = 0x2

.field public static COUITagView_couiTagViewLeftDrawableTint:I = 0x3

.field public static COUITagView_couiTagViewText:I = 0x4

.field public static COUITagView_couiTagViewTextColor:I = 0x5

.field public static COUITagView_couiTagViewTextSize:I = 0x6


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x7f040300

    const v1, 0x7f040302

    const/16 v2, 0x10

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    sput-object v2, Lcom/support/reddot/R$styleable;->COUIHintRedDot:[I

    const v2, 0x7f040043

    const v3, 0x7f040044

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/support/reddot/R$styleable;->COUIRedDotFrameLayout:[I

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/support/reddot/R$styleable;->COUITagBackgroundView:[I

    const v0, 0x7f040433

    const v1, 0x7f040434

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/support/reddot/R$styleable;->COUITagMarqueeScrollView:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/support/reddot/R$styleable;->COUITagView:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0402c5
        0x7f0402cf
        0x7f0402df
        0x7f0402f6
        0x7f0402fb
        0x7f0402fe
        0x7f0402ff
        0x7f040300
        0x7f040301
        0x7f040302
        0x7f040303
        0x7f04032d
        0x7f04032e
        0x7f040351
        0x7f0403f7
        0x7f0403f8
    .end array-data

    :array_1
    .array-data 4
        0x7f04026d
        0x7f04042f
        0x7f040430
        0x7f040431
        0x7f040432
        0x7f040435
        0x7f040436
        0x7f040437
        0x7f040438
    .end array-data

    :array_2
    .array-data 4
        0x7f0402d1
        0x7f0402d2
        0x7f040439
        0x7f04043a
        0x7f04043b
        0x7f04043c
        0x7f04043d
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
