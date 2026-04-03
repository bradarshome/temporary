.class final Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$notificationBroadcasts$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;-><init>(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/android/settingslib/notification/modes/ZenModesBackend;Landroid/content/ContentResolver;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/SharedFlow<",
        "+",
        "Landroid/content/Intent;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Landroid/content/Intent;",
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
.field final synthetic this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$notificationBroadcasts$2;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$notificationBroadcasts$2;->invoke()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$notificationBroadcasts$2$1;

    iget-object v1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$notificationBroadcasts$2;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$notificationBroadcasts$2$1;-><init>(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$notificationBroadcasts$2;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->getBackgroundCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 4
    sget-object v3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v4

    iget-object p0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$notificationBroadcasts$2;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/FlowKt;->shareIn$default(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;IILjava/lang/Object;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p0

    return-object p0
.end method
