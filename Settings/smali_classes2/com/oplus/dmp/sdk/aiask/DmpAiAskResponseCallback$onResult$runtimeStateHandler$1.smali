.class final Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $content:Ljava/lang/String;

.field final synthetic $docInfo:Ljava/lang/String;

.field final synthetic $extra:Landroid/os/Bundle;

.field final synthetic $isCompleted:Z

.field final synthetic $queryId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$isCompleted:Z

    iput-object p2, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$docInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$extra:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$content:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$queryId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->invoke(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(I)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sdk transparent RuntimeState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DmpAiAskResponseCallback"

    invoke-static {v3, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_LOADING:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 4
    const-string/jumbo p1, "stream refresh screen"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$1;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$queryId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$content:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$2;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$2;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    .line 7
    :cond_1
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FINISH:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_8

    .line 8
    iget-boolean p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$isCompleted:Z

    if-eqz p1, :cond_9

    .line 9
    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$docInfo:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$docInfo:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 10
    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$extra:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v1, "actionIntents"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    .line 12
    :goto_0
    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$3;

    iget-object v3, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$queryId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$docInfo:Ljava/lang/String;

    invoke-direct {v2, v3, v4, p1}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 13
    :cond_3
    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$4;

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$queryId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$docInfo:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 14
    :cond_4
    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$5;

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$queryId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$content:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 15
    :cond_5
    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$6;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$6;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$content:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->$content:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 17
    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$7;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$7;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 18
    :cond_7
    :goto_1
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->setLastFailedQuery(Landroid/os/Bundle;)V

    return-void

    .line 19
    :cond_8
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/RuntimeState;->Companion:Lcom/oplus/dmp/sdk/aiask/RuntimeState$Companion;

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$Companion;->fromInt(I)Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 20
    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$8$1;

    invoke-direct {v0, p0}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$8$1;-><init>(Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;)V

    invoke-static {p1, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_2
    return-void
.end method
