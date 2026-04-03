.class public final Lcom/support/lockview/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/support/lockview/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static COUILockPatternView:[I = null

.field public static COUILockPatternView_couiErrorColor:I = 0x0

.field public static COUILockPatternView_couiOuterCircleMaxAlpha:I = 0x1

.field public static COUILockPatternView_couiPathColor:I = 0x2

.field public static COUILockPatternView_couiRegularColor:I = 0x3

.field public static COUILockPatternView_couiSuccessColor:I = 0x4

.field public static COUINumericKeyboard:[I = null

.field public static COUINumericKeyboard_couiCircleMaxAlpha:I = 0x0

.field public static COUINumericKeyboard_couiDiameter:I = 0x1

.field public static COUINumericKeyboard_couiKeyboardBg:I = 0x2

.field public static COUINumericKeyboard_couiKeyboardDelete:I = 0x3

.field public static COUINumericKeyboard_couiLetterColor:I = 0x4

.field public static COUINumericKeyboard_couiLevelSpace:I = 0x5

.field public static COUINumericKeyboard_couiLineColor:I = 0x6

.field public static COUINumericKeyboard_couiLineWidth:I = 0x7

.field public static COUINumericKeyboard_couiNumPressColor:I = 0x8

.field public static COUINumericKeyboard_couiNumberBackgroundColor:I = 0x9

.field public static COUINumericKeyboard_couiNumberColor:I = 0xa

.field public static COUINumericKeyboard_couiNumberOffsetY:I = 0xb

.field public static COUINumericKeyboard_couiNumberTextSize:I = 0xc

.field public static COUINumericKeyboard_couiPressEffect:I = 0xd

.field public static COUINumericKeyboard_couiSetCustomTypeface:I = 0xe

.field public static COUINumericKeyboard_couiSideBackgroundColor:I = 0xf

.field public static COUINumericKeyboard_couiVerticalSpace:I = 0x10

.field public static COUINumericKeyboard_couiWordTextNormalColor:I = 0x11

.field public static COUINumericKeyboard_couiWordTextPressColor:I = 0x12

.field public static COUISimpleLock:[I = null

.field public static COUISimpleLock_couiCircleNum:I = 0x0

.field public static COUISimpleLock_couiFilledRectangleIconDrawable:I = 0x1

.field public static COUISimpleLock_couiOutLinedRectangleIconDrawable:I = 0x2

.field public static COUISimpleLock_couiRectanglePadding:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v0, 0x7f040397

    const v1, 0x7f040405

    const v2, 0x7f0402e7

    const v3, 0x7f04036b

    const v4, 0x7f040372

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/support/lockview/R$styleable;->COUILockPatternView:[I

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/support/lockview/R$styleable;->COUINumericKeyboard:[I

    const v0, 0x7f04036a

    const v1, 0x7f040394

    const v2, 0x7f04024a

    const v3, 0x7f0402e8

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/support/lockview/R$styleable;->COUISimpleLock:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040249
        0x7f0402cc
        0x7f04032b
        0x7f04032c
        0x7f04032f
        0x7f040330
        0x7f040332
        0x7f040333
        0x7f040363
        0x7f040364
        0x7f040365
        0x7f040366
        0x7f040368
        0x7f04038c
        0x7f0403e9
        0x7f0403ee
        0x7f0404b5
        0x7f0404b7
        0x7f0404b8
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
