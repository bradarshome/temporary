.class final Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->handle$SettingsLibIpc_release(Landroid/os/Message;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.settingslib.ipc.MessengerService$IncomingHandler"
    f = "MessengerService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x7d
    }
    m = "handle$SettingsLibIpc_release"
    n = {
        "replyTo",
        "response",
        "apiHandler",
        "apiId",
        "txnId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->this$0:Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->label:I

    iget-object p1, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->this$0:Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->handle$SettingsLibIpc_release(Landroid/os/Message;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
