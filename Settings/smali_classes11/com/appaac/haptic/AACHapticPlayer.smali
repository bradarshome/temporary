.class public Lcom/appaac/haptic/AACHapticPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appaac/haptic/player/d;


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "AACHapticPlayer"

.field private static final mExcutor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPlayer:Lcom/appaac/haptic/player/e;

.field private mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/appaac/haptic/AACHapticPlayer;->mExcutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appaac/haptic/AACHapticPlayer;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Lcom/appaac/haptic/player/f;

    invoke-direct {p2, p1}, Lcom/appaac/haptic/player/f;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object p2, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/appaac/haptic/player/h;

    invoke-direct {p2, p1}, Lcom/appaac/haptic/player/h;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/appaac/haptic/player/b;

    invoke-direct {p2, p1}, Lcom/appaac/haptic/player/b;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/appaac/haptic/AACHapticPlayer;
    .locals 2

    .line 1
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/appaac/haptic/player/d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lcom/appaac/haptic/AACHapticPlayer;->create(Landroid/content/Context;I)Lcom/appaac/haptic/AACHapticPlayer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/appaac/haptic/player/d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lcom/appaac/haptic/AACHapticPlayer;->create(Landroid/content/Context;I)Lcom/appaac/haptic/AACHapticPlayer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/appaac/haptic/AACHapticPlayer;->create(Landroid/content/Context;I)Lcom/appaac/haptic/AACHapticPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;I)Lcom/appaac/haptic/AACHapticPlayer;
    .locals 3

    .line 2
    const/4 v0, 0x0

    const-string v1, "AACHapticPlayer"

    if-nez p0, :cond_0

    const-string p0, "failed to get vibrator service!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/appaac/haptic/player/d;->a(I)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "specified player type not available!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    new-instance v0, Lcom/appaac/haptic/AACHapticPlayer;

    invoke-direct {v0, p0, p1}, Lcom/appaac/haptic/AACHapticPlayer;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 1

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez p0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string v0, "null == mPlayer!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/appaac/haptic/player/e;->f()I

    move-result p0

    return p0
.end method

.method public getDuration()I
    .locals 1

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez p0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string v0, "null == mPlayer!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/appaac/haptic/player/e;->g()I

    move-result p0

    return p0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez p0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string v0, "null == mPlayer!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/appaac/haptic/player/e;->h()Z

    move-result p0

    return p0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez v0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string v0, "null == mPlayer!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/appaac/haptic/player/e;->c()V

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_1

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_1
    return-void
.end method

.method public prepare()V
    .locals 1

    iget-object v0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez v0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string v0, "null == mPlayer!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/appaac/haptic/player/e;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    invoke-interface {p0, v0}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_1
    return-void
.end method

.method public registerPlayerEventCallback(Lcom/appaac/haptic/player/PlayerEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    invoke-interface {p0, p1}, Lcom/appaac/haptic/player/e;->a(Lcom/appaac/haptic/player/PlayerEventCallback;)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/appaac/haptic/player/e;->b()V

    :cond_0
    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez v0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string v0, "null == mPlayer!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/appaac/haptic/player/e;->a()V

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_1
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    iget-object v0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez v0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string p1, "null == mPlayer!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/appaac/haptic/player/e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/appaac/haptic/player/PlayerEventCallback;->onSeekCompleted(I)V

    :cond_1
    return-void
.end method

.method public setDataSource(Ljava/io/File;IILcom/appaac/haptic/sync/SyncCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez v0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string p1, "null == mPlayer!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/appaac/haptic/player/e;->a(Ljava/io/File;IILcom/appaac/haptic/sync/SyncCallback;)V

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_1

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_1
    return-void
.end method

.method public setDataSource(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez v0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string p1, "null == mPlayer!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/appaac/haptic/player/e;->b(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_1

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez v0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string v0, "null == mPlayer!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/appaac/haptic/player/e;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_1

    const/4 v0, 0x6

    invoke-interface {p0, v0}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayer:Lcom/appaac/haptic/player/e;

    if-nez v0, :cond_0

    const-string p0, "AACHapticPlayer"

    const-string v0, "null == mPlayer!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/appaac/haptic/player/e;->a()V

    iget-object p0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-interface {p0, v0}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_1
    return-void
.end method

.method public unregisterPlayerEventCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appaac/haptic/AACHapticPlayer;->mPlayerEventCallback:Lcom/appaac/haptic/player/PlayerEventCallback;

    return-void
.end method
