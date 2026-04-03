.class public final Lcom/support/scrollview/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/support/scrollview/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static COUIHorizontalScrollView:[I = null

.field public static COUIHorizontalScrollView_couiScrollViewEnableVibrator:I = 0x0

.field public static COUIMaxHeightScrollView:[I = null

.field public static COUIMaxHeightScrollView_scrollViewMaxHeight:I = 0x0

.field public static COUIMaxHeightScrollView_scrollViewMinHeight:I = 0x1

.field public static COUINestedScrollView:[I

.field public static COUINestedScrollView_couiScrollViewEnableVibrator:I

.field public static COUIScrollView:[I

.field public static COUIScrollView_couiScrollViewEnableVibrator:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x7f0403b0

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lcom/support/scrollview/R$styleable;->COUIHorizontalScrollView:[I

    const v1, 0x7f0408c4

    const v2, 0x7f0408c5

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/support/scrollview/R$styleable;->COUIMaxHeightScrollView:[I

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lcom/support/scrollview/R$styleable;->COUINestedScrollView:[I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/support/scrollview/R$styleable;->COUIScrollView:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
