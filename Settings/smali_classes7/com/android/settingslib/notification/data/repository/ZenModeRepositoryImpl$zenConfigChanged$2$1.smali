.class final Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2;->invoke()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.settingslib.notification.data.repository.ZenModeRepositoryImpl$zenConfigChanged$2$1"
    f = "ZenModeRepository.kt"
    i = {}
    l = {
        0x9c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;

    iget-object p0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;-><init>(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->getBackgroundHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1$observer$1;

    invoke-direct {v3, p1, v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1$observer$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Landroid/os/Handler;)V

    iget-object v1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-static {v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->access$getContentResolver$p(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;)Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "zen_mode"

    invoke-static {v4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-static {v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->access$getContentResolver$p(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;)Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "zen_mode_config_etag"

    invoke-static {v4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4, v5, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v1, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1$1;

    iget-object v4, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-direct {v1, v4, v3}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1$1;-><init>(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1$observer$1;)V

    iput v2, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
