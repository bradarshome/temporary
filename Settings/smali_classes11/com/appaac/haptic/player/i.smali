.class Lcom/appaac/haptic/player/i;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/appaac/haptic/player/h;


# direct methods
.method public constructor <init>(Lcom/appaac/haptic/player/h;Landroid/os/Looper;II)V
    .locals 0

    iput-object p1, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    iput p3, p0, Lcom/appaac/haptic/player/i;->a:I

    iput p4, p0, Lcom/appaac/haptic/player/i;->b:I

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const-string v0, "TencentPlayer"

    :try_start_0
    iget-object v1, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {v1}, Lcom/appaac/haptic/player/h;->a(Lcom/appaac/haptic/player/h;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {v1}, Lcom/appaac/haptic/player/h;->b(Lcom/appaac/haptic/player/h;)Landroid/os/HandlerThread;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {v1}, Lcom/appaac/haptic/player/h;->c(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/d;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object p1, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {p1}, Lcom/appaac/haptic/player/h;->e(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/player/a;

    move-result-object p1

    const/16 v1, 0x9

    iput v1, p1, Lcom/appaac/haptic/player/a;->k:I

    iget-object p1, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {p1}, Lcom/appaac/haptic/player/h;->f(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/player/PlayerEventCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {p0}, Lcom/appaac/haptic/player/h;->f(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/player/PlayerEventCallback;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Landroid/os/Parcel;

    if-eqz v1, :cond_6

    check-cast p1, Landroid/os/Parcel;

    iget-object v1, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {v1}, Lcom/appaac/haptic/player/h;->d(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/SyncCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {v1}, Lcom/appaac/haptic/player/h;->d(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/SyncCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/appaac/haptic/sync/SyncCallback;->getCurrentPosition()I

    :cond_1
    new-instance v1, Lcom/appaac/haptic/sync/b;

    invoke-direct {v1, p1}, Lcom/appaac/haptic/sync/b;-><init>(Landroid/os/Parcel;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "{\"Metadata\": {\"Version\": 1},"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/appaac/haptic/sync/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Landroid/os/DynamicEffect;->create(Ljava/lang/String;)Landroid/os/DynamicEffect;

    move-result-object v1

    iget-object v2, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    new-instance v3, Landroid/os/HapticPlayer;

    invoke-direct {v3, v1}, Landroid/os/HapticPlayer;-><init>(Landroid/os/DynamicEffect;)V

    iput-object v3, v2, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    :try_start_2
    iget-object v2, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    iget-object v2, v2, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    iget v3, p0, Lcom/appaac/haptic/player/i;->a:I

    iget v4, p0, Lcom/appaac/haptic/player/i;->b:I

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/os/HapticPlayer;->start(IIII)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_1
    :try_start_3
    const-string v2, "[patternString, looper,interval,amplitude,freq],haven\'t integrate Haptic player 1.1 !!!!!!!now we use Haptic player 1.0 to start vibrate"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    invoke-virtual {p0, v1}, Landroid/os/HapticPlayer;->start(I)V

    goto :goto_1

    :cond_2
    const-string p0, "The system does not support HapticsPlayer"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    goto :goto_4

    :pswitch_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {v3}, Lcom/appaac/haptic/player/h;->d(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/SyncCallback;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {v3}, Lcom/appaac/haptic/player/h;->d(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/SyncCallback;

    move-result-object v3

    invoke-interface {v3}, Lcom/appaac/haptic/sync/SyncCallback;->getCurrentPosition()I

    move-result v3

    if-lez v3, :cond_3

    iget-object p1, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {p1}, Lcom/appaac/haptic/player/h;->c(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/d;

    move-result-object p1

    int-to-long v3, v3

    invoke-virtual {p1, v3, v4}, Lcom/appaac/haptic/sync/d;->b(J)V

    iget-object p0, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {p0}, Lcom/appaac/haptic/player/h;->c(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/d;

    move-result-object p0

    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/appaac/haptic/sync/d;->a(JJ)V

    goto :goto_4

    :cond_3
    iget-object p0, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {p0}, Lcom/appaac/haptic/player/h;->a(Lcom/appaac/haptic/player/h;)Landroid/os/Handler;

    move-result-object p0

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {p1}, Lcom/appaac/haptic/player/h;->c(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/d;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/appaac/haptic/sync/d;->b(J)V

    iget-object p0, p0, Lcom/appaac/haptic/player/i;->c:Lcom/appaac/haptic/player/h;

    invoke-static {p0}, Lcom/appaac/haptic/player/h;->c(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/d;

    move-result-object p0

    invoke-virtual {p0, v1, v2, v1, v2}, Lcom/appaac/haptic/sync/d;->a(JJ)V

    goto :goto_4

    :cond_5
    :goto_2
    const-string p0, "after stopPatternListIfNeeded ..."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ex in handleMessage:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
