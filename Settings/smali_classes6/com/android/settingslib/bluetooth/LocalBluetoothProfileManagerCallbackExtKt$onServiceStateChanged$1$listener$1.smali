.class public final Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1",
        "Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager$ServiceListener;",
        "onServiceConnected",
        "",
        "onServiceDisconnected",
        "SettingsLib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected()V
    .locals 6

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v3, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1$onServiceConnected$1;

    const/4 p0, 0x0

    invoke-direct {v3, v0, p0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1$onServiceConnected$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onServiceDisconnected()V
    .locals 6

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v3, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1$onServiceDisconnected$1;

    const/4 p0, 0x0

    invoke-direct {v3, v0, p0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1$onServiceDisconnected$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
