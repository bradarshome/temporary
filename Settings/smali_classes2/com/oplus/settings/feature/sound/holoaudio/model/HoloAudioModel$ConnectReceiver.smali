.class Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;Lcom/oplus/settings/feature/sound/holoaudio/model/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->lambda$onReceive$0(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V

    return-void
.end method

.method private static synthetic lambda$onReceive$0(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V
    .locals 0

    invoke-interface {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;->onConnected()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConnectReceiver, action ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudioModel"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne v0, p1, :cond_1

    const-string p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    const/high16 v0, -0x80000000

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_0

    const-string/jumbo p1, "\u84dd\u7259\u8033\u673a\u8fde\u63a5"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->j(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->i(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/sound/holoaudio/model/i;

    invoke-direct {p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/i;-><init>()V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_3

    const-string/jumbo p1, "\u84dd\u7259\u8033\u673a\u65ad\u5f00"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->j(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v7, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->k(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V

    goto :goto_1

    :cond_1
    const-string v0, "android.intent.action.HEADSET_PLUG"

    if-ne v0, p1, :cond_3

    const-string/jumbo p1, "state"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v6, :cond_2

    const-string/jumbo p1, "\u6709\u7ebf\u8033\u673a\u8fde\u63a5"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->j(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->i(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;

    invoke-interface {p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;->onConnected()V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const-string/jumbo p1, "\u6709\u7ebf\u8033\u673a\u65ad\u5f00"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->j(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->j(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->k(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V

    :cond_3
    :goto_1
    return-void
.end method
