.class public final Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SycnCpDmpCheckState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u000b\u001a\u0010\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0001\u0012\u0002\u0008\u00030\u000cH\u0086@\u00a2\u0006\u0002\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;",
        "",
        "()V",
        "callback",
        "Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;",
        "getCallback",
        "()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;",
        "mAIAskProxy",
        "Lcom/oplus/dmp/sdk/aiask/AIAskProxy;",
        "getMAIAskProxy",
        "()Lcom/oplus/dmp/sdk/aiask/AIAskProxy;",
        "getCheckState",
        "Lcom/oplus/dmp/sdk/aiask/AIAskState;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCallback(Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;->getCallback()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAIAskProxy(Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;)Lcom/oplus/dmp/sdk/aiask/AIAskProxy;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;->getMAIAskProxy()Lcom/oplus/dmp/sdk/aiask/AIAskProxy;

    move-result-object p0

    return-object p0
.end method

.method private final getCallback()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;
    .locals 1

    new-instance p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method private final getMAIAskProxy()Lcom/oplus/dmp/sdk/aiask/AIAskProxy;
    .locals 0

    new-instance p0, Lcom/oplus/dmp/sdk/aiask/AIAskProxy;

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskProxy;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final getCheckState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "+",
            "Ljava/lang/Object;",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$1;

    iget v1, v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$1;-><init>(Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    iget v1, v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$2;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v2, v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState$getCheckState$1;->label:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Lcom/oplus/dmp/sdk/aiask/AIAskState;

    if-nez p0, :cond_4

    new-instance p0, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;->STATE_AI_ASK_NOT_SUPPORT_TIMEOUT:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;

    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;-><init>(Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;)V

    :cond_4
    return-object p0
.end method
