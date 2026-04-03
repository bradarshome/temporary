.class final Lcom/android/settingslib/ipc/MessengerServiceClient$invoke$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/ipc/MessengerServiceClient;->invoke(Ljava/lang/String;Lcom/android/settingslib/ipc/ApiDescriptor;Ljava/lang/Object;)Lkotlinx/coroutines/Deferred;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "Request",
        "Response",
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
.field final synthetic $this_run:Lcom/android/settingslib/ipc/MetricsLogger;

.field final synthetic $wrapper:Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper<",
            "TRequest;TResponse;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;Lcom/android/settingslib/ipc/MetricsLogger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper<",
            "TRequest;TResponse;>;",
            "Lcom/android/settingslib/ipc/MetricsLogger;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$invoke$1$1;->$wrapper:Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;

    iput-object p2, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$invoke$1$1;->$this_run:Lcom/android/settingslib/ipc/MetricsLogger;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/ipc/MessengerServiceClient$invoke$1$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$invoke$1$1;->$wrapper:Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;

    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$invoke$1$1;->$this_run:Lcom/android/settingslib/ipc/MetricsLogger;

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->logIpcEvent(Lcom/android/settingslib/ipc/MetricsLogger;ILjava/lang/Throwable;)V

    return-void
.end method
