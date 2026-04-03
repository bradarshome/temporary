.class public Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;
.super Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;,
        Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SycnCpDmpCheckState;,
        Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SyncDmpCheckState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u00112\u00020\u0001:\u0003\u0011\u0012\u0013B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u001c\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010\u0010\u001a\u00020\tR\u0016\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;",
        "Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;",
        "()V",
        "aiAskCallback",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "method",
        "",
        "onResult",
        "",
        "code",
        "",
        "result",
        "extra",
        "Landroid/os/Bundle;",
        "setUp",
        "tearDown",
        "Companion",
        "SycnCpDmpCheckState",
        "SyncDmpCheckState",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDmpCheckStateResponseCallback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DmpCheckStateResponseCallback.kt\ncom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n1#2:227\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DmpCheckStateResponseCallback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile instance:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;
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

.field private method:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->instance:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;)V
    .locals 0

    sput-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->instance:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handleRemoteReadyCheck "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " code:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " result: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "DmpCheckStateResponseCallback"

    invoke-static {v9, v5, v8}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v8, "errorCode"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v5

    :goto_0
    if-eqz v3, :cond_1

    const-string v10, "errorCodeProgress"

    const/4 v11, -0x1

    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v11, :cond_1

    goto :goto_1

    :cond_1
    move-object v10, v5

    :goto_1
    if-eqz v3, :cond_2

    const-string v11, "errorMsg"

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object v11, v5

    :goto_2
    if-eqz v3, :cond_3

    const-string/jumbo v12, "queryId"

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    const-string v12, ""

    :cond_4
    iget-object v13, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " code "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " result "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errMsg "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " queryId "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v12}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v3, :cond_5

    const-string v0, "extraMsg"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v3, :cond_6

    new-instance v12, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$1$1$1;

    invoke-direct {v12, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$1$1$1;-><init>(Landroid/os/Bundle;)V

    invoke-static {v3, v12}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, v3

    check-cast v12, Ljava/lang/Iterable;

    new-instance v3, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$1$1$2;

    invoke-direct {v3, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$1$1$2;-><init>(Landroid/os/Bundle;)V

    const/16 v19, 0x1f

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onAIAskExStateChanged extra="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v2, :cond_a

    const-string/jumbo v0, "remote call error"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$2;

    invoke-direct {v1, v2}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$2;-><init>(I)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    if-nez v8, :cond_b

    const-string v0, "handleRemoteReadyCheck no errorCode"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    const-string v2, "doAISearchAuth"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const-string v2, "doLogInAiAsk"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move v0, v7

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_d

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "doAiAskCheckReady"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_d
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/ReadyState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/ReadyState;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    if-ne v2, v0, :cond_e

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_15

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$3;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$3;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_e
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/NotSupportState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    const-string v3, "direct receive Not Support code handleRemoteReadyCheck "

    if-ne v2, v0, :cond_10

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_f

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$4;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$4;

    invoke-static {v0, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;->Companion:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;->getNotSupportStateMap()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;->fromInt(I)Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_11

    new-instance v4, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$5$1;

    invoke-direct {v4, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$5$1;-><init>(Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;)V

    invoke-static {v2, v4}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_12
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_MODEL_DOWNLOADING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result v0

    if-ne v2, v0, :cond_13

    goto :goto_7

    :cond_13
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_INDEXING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result v0

    if-ne v2, v0, :cond_14

    :goto_7
    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " doing state "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->fromInt(I)Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_15

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$6$1;

    invoke-direct {v2, v0, v10}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$6$1;-><init>(Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;Ljava/lang/Integer;)V

    invoke-static {v1, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_14
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->inPrepareState(I)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->fromInt(I)Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_15

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$7$1;

    invoke-direct {v2, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$7$1;-><init>(Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;)V

    invoke-static {v1, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    :goto_8
    return-void

    :cond_16
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/ExceptionState;->Companion:Lcom/oplus/dmp/sdk/aiask/ExceptionState$Companion;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/ExceptionState$Companion;->inErrorState(I)Z

    move-result v0

    const-string v2, " user not ready meet error "

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_17

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$8;

    invoke-direct {v1, v8}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$8;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    return-void

    :cond_18
    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_19

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$9;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$9;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    return-void
.end method

.method public final setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;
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
            "Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiAskCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public final tearDown()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
