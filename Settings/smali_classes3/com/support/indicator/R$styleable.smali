.class public final Lcom/support/indicator/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/support/indicator/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static COUIPageIndicator:[I = null

.field public static COUIPageIndicator2:[I = null

.field public static COUIPageIndicator2_dotClickable:I = 0x0

.field public static COUIPageIndicator2_dotColor:I = 0x1

.field public static COUIPageIndicator2_dotCornerRadius:I = 0x2

.field public static COUIPageIndicator2_dotIsStrokeStyle:I = 0x3

.field public static COUIPageIndicator2_dotSize:I = 0x4

.field public static COUIPageIndicator2_dotSizeMedium:I = 0x5

.field public static COUIPageIndicator2_dotSizeSmall:I = 0x6

.field public static COUIPageIndicator2_dotSpacing:I = 0x7

.field public static COUIPageIndicator2_dotStrokeWidth:I = 0x8

.field public static COUIPageIndicator2_traceDotColor:I = 0x9

.field public static COUIPageIndicator_dotClickable:I = 0x0

.field public static COUIPageIndicator_dotColor:I = 0x1

.field public static COUIPageIndicator_dotCornerRadius:I = 0x2

.field public static COUIPageIndicator_dotIsStrokeStyle:I = 0x3

.field public static COUIPageIndicator_dotSize:I = 0x4

.field public static COUIPageIndicator_dotSizeMedium:I = 0x5

.field public static COUIPageIndicator_dotSizeSmall:I = 0x6

.field public static COUIPageIndicator_dotSpacing:I = 0x7

.field public static COUIPageIndicator_dotStrokeWidth:I = 0x8

.field public static COUIPageIndicator_traceDotColor:I = 0x9


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/support/indicator/R$styleable;->COUIPageIndicator:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/support/indicator/R$styleable;->COUIPageIndicator2:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040515
        0x7f040516
        0x7f040517
        0x7f04051a
        0x7f04051b
        0x7f04051c
        0x7f04051d
        0x7f04051e
        0x7f04051f
        0x7f040b54
    .end array-data

    :array_1
    .array-data 4
        0x7f040515
        0x7f040516
        0x7f040517
        0x7f04051a
        0x7f04051b
        0x7f04051c
        0x7f04051d
        0x7f04051e
        0x7f04051f
        0x7f040b54
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
