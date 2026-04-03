.class public final Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ConnectReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;)V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "Settings_oppoPhoneDomesticAallRelease"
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
.field final synthetic this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SpatialAudioModelImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string/jumbo p1, "\u84dd\u7259\u8033\u673a\u8fde\u63a5"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getStatesChangeListener()Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onConnected()V

    goto/16 :goto_2

    :cond_2
    const-string/jumbo p1, "\u84dd\u7259\u8033\u673a\u65ad\u5f00"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getStatesChangeListener()Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v2, v2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onDisConnected(II)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    const-string/jumbo p2, "\u6709\u7ebf\u8033\u673a\u8fde\u63a5"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getStatesChangeListener()Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onConnected()V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-static {p2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->access$getDeviceState(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;)I

    move-result p2

    if-eqz p2, :cond_5

    if-nez p1, :cond_5

    const-string/jumbo p2, "\u6709\u7ebf\u8033\u673a\u65ad\u5f00"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getStatesChangeListener()Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2, v2, v2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onDisConnected(II)V

    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->access$saveDeviceState(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;I)V

    goto :goto_2

    :cond_6
    const-string v0, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "android.media.EXTRA_PREV_VOLUME_STREAM_DEVICES"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "android.media.EXTRA_VOLUME_STREAM_DEVICES"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "STREAM_DEVICES_CHANGED_ACTION, preDevice: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", curDevice: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getStatesChangeListener()Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onDisConnected(II)V

    goto :goto_2

    :cond_7
    :goto_1
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->access$setMBluetoothName$p(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;Ljava/lang/String;)V

    :cond_8
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getStatesChangeListener()Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onBluetoothNameChange()V

    :cond_9
    :goto_2
    return-void
.end method
