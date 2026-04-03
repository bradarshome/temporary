.class public final Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;
.super Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J$\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u001c\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u0006\u0010\u0012\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;",
        "Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;",
        "()V",
        "TAG",
        "",
        "callback",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "method",
        "onResult",
        "",
        "code",
        "",
        "result",
        "extra",
        "Landroid/os/Bundle;",
        "setUp",
        "aiAskCallback",
        "tearDown",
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
.field public static final INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DmpAiAskResponseCallback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static callback:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static method:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    const-string v0, ""

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static final synthetic access$getMethod$p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 35
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p1

    move-object/from16 v7, p3

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    const-string v0, "errorCode"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object v11, v10

    :goto_0
    if-eqz v7, :cond_1

    const-string v0, "errorMsg"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object v12, v10

    :goto_1
    const-string v13, ""

    if-eqz v7, :cond_3

    const-string/jumbo v0, "queryId"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v14, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v14, v13

    :goto_3
    if-eqz v7, :cond_5

    const-string v0, "content"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v15, v0

    goto :goto_5

    :cond_5
    :goto_4
    move-object v15, v13

    :goto_5
    if-eqz v7, :cond_7

    const-string v0, "docInfo"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v6, v0

    goto :goto_7

    :cond_7
    :goto_6
    move-object v6, v13

    :goto_7
    if-eqz v7, :cond_8

    const-string v0, "isCompleted"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move v5, v0

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  dmp code: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dmp msg: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ai code: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \n                |ai msg: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryId:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " content:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n                |isCompleted: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n                |docInfo:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v8, v10}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v9, "DmpAiAskResponseCallback"

    invoke-static {v9, v0, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v7, :cond_9

    const-string v0, "extraMsg"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_9
    move-object v0, v10

    :goto_9
    if-eqz v0, :cond_c

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_a

    new-instance v3, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$1$1$1;

    invoke-direct {v3, v0}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$1$1$1;-><init>(Landroid/os/Bundle;)V

    invoke-static {v2, v3}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Iterable;

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$1$1$2;

    invoke-direct {v2, v0}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$1$1$2;-><init>(Landroid/os/Bundle;)V

    const/16 v23, 0x1f

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_b
    move-object v0, v10

    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onAIAskExStateChanged extra="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_c
    move-object v0, v10

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :goto_c
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const/4 v0, -0x5

    const-string v2, " msg: "

    const-string v3, " dmp api call error "

    if-eq v1, v0, :cond_1e

    const/4 v0, -0x4

    if-eq v1, v0, :cond_1e

    if-eqz v1, :cond_e

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "method:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_d

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$4;

    invoke-direct {v2, v1}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$4;-><init>(I)V

    invoke-static {v0, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1c

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$5;

    invoke-direct {v1, v14, v11, v12, v5}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :cond_e
    new-instance v22, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/PrepareState;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->getPrepareStateMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v17

    sget-object v18, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$prepareStateHandler$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$prepareStateHandler$1;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v22

    invoke-direct/range {v16 .. v21}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/ReadyState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/ReadyState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    sget-object v25, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v16

    invoke-direct/range {v23 .. v28}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;->Companion:Lcom/oplus/dmp/sdk/aiask/RuntimeState$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$Companion;->getRuntimeMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v30

    new-instance v31, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;

    move-object/from16 v1, v31

    move v2, v5

    move-object v3, v6

    move-object/from16 v4, p3

    move v10, v5

    move-object v5, v15

    move-object/from16 p1, v6

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;-><init>(ZLjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v33, 0x4

    const/16 v34, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v17

    invoke-direct/range {v29 .. v34}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/ExceptionState$ExceptionStateConst;->Companion:Lcom/oplus/dmp/sdk/aiask/ExceptionState$ExceptionStateConst$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/ExceptionState$ExceptionStateConst$Companion;->getErrorCodes()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$exceptionStateHandler$1;

    invoke-direct {v3, v12}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$exceptionStateHandler$1;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v6}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/NotSupportState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    sget-object v25, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$noSupportStateHandler$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$noSupportStateHandler$1;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v28}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;->Companion:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;->getNotSupportStateMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v30

    sget-object v31, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$noSupportExtraStateHandler$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$noSupportExtraStateHandler$1;

    move-object/from16 v29, v2

    invoke-direct/range {v29 .. v34}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;->Companion:Lcom/oplus/dmp/sdk/aiask/CommonStateHandler$Companion;

    const/4 v4, 0x6

    new-array v4, v4, [Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v2, v4, v8

    const/4 v1, 0x2

    aput-object v22, v4, v1

    const/4 v1, 0x3

    aput-object v16, v4, v1

    const/4 v1, 0x4

    aput-object v17, v4, v1

    const/4 v1, 0x5

    aput-object v19, v4, v1

    invoke-virtual {v3, v4}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler$Companion;->makeHandlerChain([Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;)Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;

    move-result-object v1

    if-nez v7, :cond_11

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_f

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$6;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$6;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_10

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$7;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$7;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    return-void

    :cond_11
    if-nez v11, :cond_12

    return-void

    :cond_12
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;->handleErrorCode(I)Z

    move-result v1

    const-string v2, " "

    if-nez v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "not in status code chain, need special check "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_19

    if-eqz v10, :cond_18

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "actionIntents"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "actionIntent"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_e

    :cond_13
    const/4 v10, 0x0

    :goto_e
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_14

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$8;

    invoke-direct {v1, v14, v15}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_15

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$9;

    move-object/from16 v13, p1

    invoke-direct {v1, v14, v13, v10}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_15
    move-object/from16 v13, p1

    :goto_f
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_16

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$10;

    invoke-direct {v1, v14, v13}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_18

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$11;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$11;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_17
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_18

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$12;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$12;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    :goto_10
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    invoke-static {v15}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "no defined errorCode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_19
    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unknown ai unit error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v9, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1a

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$13;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$13;

    invoke-static {v1, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    sget-object v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getResultCode()I

    move-result v2

    if-eq v2, v0, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v12, :cond_1b

    move-object v12, v13

    :cond_1b
    invoke-virtual {v0, v1, v12}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushDisplayResultFailEvent(ILjava/lang/String;)V

    :cond_1c
    :goto_11
    return-void

    :cond_1d
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handle complete"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1e
    move v10, v5

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "local error method:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1f

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$2;

    invoke-direct {v2, v1}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$2;-><init>(I)V

    invoke-static {v0, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_20

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$3;

    invoke-direct {v1, v11, v12, v10}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    return-void
.end method

.method public final setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;)",
            "Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiAskCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public final tearDown()V
    .locals 0

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
