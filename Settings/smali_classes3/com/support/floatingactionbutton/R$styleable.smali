.class public final Lcom/support/floatingactionbutton/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/support/floatingactionbutton/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static COUIFloatingButton:[I = null

.field public static COUIFloatingButtonLabel:[I = null

.field public static COUIFloatingButtonLabel_android_src:I = 0x0

.field public static COUIFloatingButtonLabel_fabBackgroundColor:I = 0x1

.field public static COUIFloatingButtonLabel_fabLabel:I = 0x2

.field public static COUIFloatingButtonLabel_fabLabelBackgroundColor:I = 0x3

.field public static COUIFloatingButtonLabel_fabLabelColor:I = 0x4

.field public static COUIFloatingButtonLabel_fabLabelNeedVibrate:I = 0x5

.field public static COUIFloatingButtonLabel_srcCompat:I = 0x6

.field public static COUIFloatingButton_android_enabled:I = 0x0

.field public static COUIFloatingButton_fabButtonSize:I = 0x1

.field public static COUIFloatingButton_fabExpandAnimationEnable:I = 0x2

.field public static COUIFloatingButton_fabNeedElevation:I = 0x3

.field public static COUIFloatingButton_fabNeedVibrate:I = 0x4

.field public static COUIFloatingButton_fabScaleAnimation:I = 0x5

.field public static COUIFloatingButton_fabTranslateEnhancementRatio:I = 0x6

.field public static COUIFloatingButton_mainFloatingButtonBackgroundColor:I = 0x7

.field public static COUIFloatingButton_mainFloatingButtonSrc:I = 0x8


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/support/floatingactionbutton/R$styleable;->COUIFloatingButton:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/support/floatingactionbutton/R$styleable;->COUIFloatingButtonLabel:[I

    return-void

    :array_0
    .array-data 4
        0x101000e
        0x7f040597
        0x7f04059c
        0x7f0405a1
        0x7f0405a2
        0x7f0405a3
        0x7f0405a5
        0x7f040750
        0x7f040751
    .end array-data

    :array_1
    .array-data 4
        0x1010119
        0x7f040596
        0x7f04059d
        0x7f04059e
        0x7f04059f
        0x7f0405a0
        0x7f040949
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
