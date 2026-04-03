.class public final Lcom/support/stepper/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/support/stepper/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static COUIStepperView:[I = null

.field public static COUIStepperView_couiDefStep:I = 0x0

.field public static COUIStepperView_couiMaximum:I = 0x1

.field public static COUIStepperView_couiMinimum:I = 0x2

.field public static COUIStepperView_couiStepperMinusImage:I = 0x3

.field public static COUIStepperView_couiStepperPlusImage:I = 0x4

.field public static COUIStepperView_couiStepperTextStyle:I = 0x5

.field public static COUIStepperView_couiUnit:I = 0x6


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/support/stepper/R$styleable;->COUIStepperView:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0402c7
        0x7f040350
        0x7f040354
        0x7f0403fd
        0x7f0403fe
        0x7f040400
        0x7f040493
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
