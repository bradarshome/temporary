.class public final enum Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/dmp/sdk/aiask/RuntimeState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RuntimeStateEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;",
        "",
        "code",
        "",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "STATE_RETRIEVE",
        "STATE_RERANKER",
        "STATE_LLM_ANSWER",
        "STATE_FAKE_STAGE_1",
        "STATE_FAKE_STAGE_2",
        "STATE_FAKE_STAGE_3",
        "STATE_FAKE_STAGE_4",
        "STATE_LOADING",
        "STATE_FINISH",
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

.field private static final synthetic $VALUES:[Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

.field public static final enum STATE_FAKE_STAGE_1:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;
    .annotation runtime Lkotlin/Deprecated;
        message = "\u7b2c\u4e00\u4e2a\u5047\u72b6\u6001\u6587\u5b57\uff0c\u548c\u7b49\u5f85\u72b6\u6001\u4e00\u6837\uff0c\u4e14\u5f53\u524d\u901f\u5ea6\u6bd4\u8f83\u5feb\uff0c\u53ef\u4ee5\u79fb\u9664\u7b2c\u4e00\u4e2a\u5047\u72b6\u6001"
    .end annotation
.end field

.field public static final enum STATE_FAKE_STAGE_2:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

.field public static final enum STATE_FAKE_STAGE_3:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

.field public static final enum STATE_FAKE_STAGE_4:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

.field public static final enum STATE_FINISH:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

.field public static final enum STATE_LLM_ANSWER:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

.field public static final enum STATE_LOADING:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

.field public static final enum STATE_RERANKER:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

.field public static final enum STATE_RETRIEVE:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;


# instance fields
.field private code:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;
    .locals 9

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_RETRIEVE:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_RERANKER:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_LLM_ANSWER:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_1:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_2:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object v5, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_3:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object v6, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_4:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object v7, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_LOADING:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object v8, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FINISH:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    filled-new-array/range {v0 .. v8}, [Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    const/4 v1, 0x0

    const v2, 0xf424a

    const-string v3, "STATE_RETRIEVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_RETRIEVE:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    const/4 v1, 0x1

    const v2, 0xf4254

    const-string v3, "STATE_RERANKER"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_RERANKER:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    const/4 v1, 0x2

    const v2, 0xf425e

    const-string v3, "STATE_LLM_ANSWER"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_LLM_ANSWER:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    const/4 v1, 0x3

    const v2, 0xf425f

    const-string v3, "STATE_FAKE_STAGE_1"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_1:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    const/4 v1, 0x4

    const v2, 0xf4260

    const-string v3, "STATE_FAKE_STAGE_2"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_2:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    const/4 v1, 0x5

    const v2, 0xf4261

    const-string v3, "STATE_FAKE_STAGE_3"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_3:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    const/4 v1, 0x6

    const v2, 0xf4262

    const-string v3, "STATE_FAKE_STAGE_4"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_4:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    const/4 v1, 0x7

    const v2, 0xf4272

    const-string v3, "STATE_LOADING"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_LOADING:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    const/16 v1, 0x8

    const v2, 0xf427c

    const-string v3, "STATE_FINISH"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FINISH:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->$values()[Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->code:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;
    .locals 1

    const-class v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->code:I

    return p0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->code:I

    return-void
.end method
