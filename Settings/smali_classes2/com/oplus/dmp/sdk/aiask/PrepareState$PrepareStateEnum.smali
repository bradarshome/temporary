.class public final enum Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/dmp/sdk/aiask/PrepareState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PrepareStateEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;",
        "",
        "code",
        "",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "STATE_NOT_AGREE_AI_ASK",
        "STATE_NOT_AGREE_AI_UNIT",
        "STATE_NO_MODEL",
        "STATE_MODEL_DOWNLOADING",
        "STATE_NOT_INSTALL",
        "STATE_INSTALLING",
        "STATE_NO_PERMISSION",
        "STATE_NO_INDEX",
        "STATE_INDEXING",
        "STATE_REQUIRE_LOGIN",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

.field public static final Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum STATE_INDEXING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

.field public static final enum STATE_INSTALLING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

.field public static final enum STATE_MODEL_DOWNLOADING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

.field public static final enum STATE_NOT_AGREE_AI_ASK:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

.field public static final enum STATE_NOT_AGREE_AI_UNIT:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

.field public static final enum STATE_NOT_INSTALL:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

.field public static final enum STATE_NO_INDEX:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

.field public static final enum STATE_NO_MODEL:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

.field public static final enum STATE_NO_PERMISSION:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

.field public static final enum STATE_REQUIRE_LOGIN:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;


# instance fields
.field private code:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;
    .locals 10

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NOT_AGREE_AI_ASK:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NOT_AGREE_AI_UNIT:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NO_MODEL:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_MODEL_DOWNLOADING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NOT_INSTALL:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object v5, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_INSTALLING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object v6, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NO_PERMISSION:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object v7, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NO_INDEX:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object v8, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_INDEXING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    sget-object v9, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_REQUIRE_LOGIN:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    filled-new-array/range {v0 .. v9}, [Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    const/4 v1, 0x0

    const/16 v2, -0xb

    const-string v3, "STATE_NOT_AGREE_AI_ASK"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NOT_AGREE_AI_ASK:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    const/4 v1, 0x1

    const/16 v2, 0x3b8

    const-string v3, "STATE_NOT_AGREE_AI_UNIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NOT_AGREE_AI_UNIT:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    const/4 v1, 0x2

    const/16 v2, 0x3b7

    const-string v3, "STATE_NO_MODEL"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NO_MODEL:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    const/4 v1, 0x3

    const/16 v2, 0x3b9

    const-string v3, "STATE_MODEL_DOWNLOADING"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_MODEL_DOWNLOADING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    const/4 v1, 0x4

    const/16 v2, 0x3c1

    const-string v3, "STATE_NOT_INSTALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NOT_INSTALL:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    const/4 v1, 0x5

    const/16 v2, 0x3c2

    const-string v3, "STATE_INSTALLING"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_INSTALLING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    const/4 v1, 0x6

    const/4 v2, -0x7

    const-string v3, "STATE_NO_PERMISSION"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NO_PERMISSION:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    const/4 v1, 0x7

    const/4 v2, -0x2

    const-string v3, "STATE_NO_INDEX"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NO_INDEX:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    const/16 v1, 0x8

    const/4 v2, -0x8

    const-string v3, "STATE_INDEXING"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_INDEXING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    const/16 v1, 0x9

    const/16 v2, 0x3bc

    const-string v3, "STATE_REQUIRE_LOGIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_REQUIRE_LOGIN:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->$values()[Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum$Companion;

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

    iput p3, p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->code:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;
    .locals 1

    const-class v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->code:I

    return p0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->code:I

    return-void
.end method
