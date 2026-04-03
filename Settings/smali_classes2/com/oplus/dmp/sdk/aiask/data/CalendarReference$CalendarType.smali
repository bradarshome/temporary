.class public final enum Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CalendarType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "TYPE_NORMAL",
        "TYPE_BIRTH",
        "TYPE_ANNIVERSARY",
        "TYPE_COUNTDOWN",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

.field public static final enum TYPE_ANNIVERSARY:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

.field public static final enum TYPE_BIRTH:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

.field public static final enum TYPE_COUNTDOWN:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

.field public static final enum TYPE_NORMAL:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;
    .locals 4

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->TYPE_NORMAL:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->TYPE_BIRTH:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->TYPE_ANNIVERSARY:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->TYPE_COUNTDOWN:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    const-string v1, "TYPE_NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->TYPE_NORMAL:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    const/4 v1, 0x1

    const/4 v2, 0x7

    const-string v3, "TYPE_BIRTH"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->TYPE_BIRTH:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    const/4 v1, 0x2

    const/16 v2, 0x8

    const-string v3, "TYPE_ANNIVERSARY"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->TYPE_ANNIVERSARY:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    const/4 v1, 0x3

    const/16 v2, 0x9

    const-string v3, "TYPE_COUNTDOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->TYPE_COUNTDOWN:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->$values()[Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;
    .locals 1

    const-class v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->value:I

    return p0
.end method
