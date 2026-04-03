.class public final Lcom/support/card/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/support/card/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static COUICardEntrancePreference:[I = null

.field public static COUICardEntrancePreference_entranceCardType:I = 0x0

.field public static COUICardEntrancePreference_showSummary:I = 0x1

.field public static COUICardEntrancePreference_tintIcon:I = 0x2

.field public static COUICardInstructionPreference:[I

.field public static COUICardInstructionPreference_instructionCardType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x7f040909

    const v1, 0x7f040b24

    const v2, 0x7f04055f

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/support/card/R$styleable;->COUICardEntrancePreference:[I

    const v0, 0x7f04066e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/support/card/R$styleable;->COUICardInstructionPreference:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
