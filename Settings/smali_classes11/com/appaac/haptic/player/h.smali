.class public Lcom/appaac/haptic/player/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appaac/haptic/player/e;


# static fields
.field private static final b:Ljava/lang/String; = "TencentPlayer"


# instance fields
.field a:Landroid/os/HapticPlayer;

.field private final c:Z

.field private d:Landroid/os/Vibrator;

.field private e:Landroid/content/Context;

.field private f:Landroid/os/Handler;

.field private g:Landroid/os/HandlerThread;

.field private h:Lcom/appaac/haptic/sync/d;

.field private i:Lcom/appaac/haptic/sync/SyncCallback;

.field private j:Lcom/appaac/haptic/player/a;

.field private k:Lcom/appaac/haptic/player/PlayerEventCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appaac/haptic/player/h;->c:Z

    new-instance v0, Lcom/appaac/haptic/player/a;

    invoke-direct {v0}, Lcom/appaac/haptic/player/a;-><init>()V

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    const-string v0, "TencentPlayer"

    const-string v1, "TencentPlayer initialized!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/appaac/haptic/player/h;->e:Landroid/content/Context;

    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/appaac/haptic/player/h;->d:Landroid/os/Vibrator;

    return-void
.end method

.method public static synthetic a(Lcom/appaac/haptic/player/h;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->f:Landroid/os/Handler;

    return-object p0
.end method

.method private a(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".he"

    invoke-static {p0, v0}, Lcom/appaac/haptic/base/Utils;->validatePath(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wrong parameter {patternFile: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "} doesn\'t exist or has wrong file format!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TencentPlayer"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_3
    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    throw p0
.end method

.method public static synthetic b(Lcom/appaac/haptic/player/h;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->g:Landroid/os/HandlerThread;

    return-object p0
.end method

.method private b(I)V
    .locals 2

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "TencentPlayer"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "HapticsPlayer is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {p0, p1}, Landroid/os/HapticPlayer;->updateInterval(I)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_3
    const-string p0, "[interval,amplitude,freq],haven\'t integrate Haptic player 1.1"

    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    const-string p0, "The system does not support HapticsPlayer"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static synthetic c(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->h:Lcom/appaac/haptic/sync/d;

    return-object p0
.end method

.method private c(I)V
    .locals 2

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "TencentPlayer"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "HapticsPlayer is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {p0, p1}, Landroid/os/HapticPlayer;->updateAmplitude(I)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_3
    const-string p0, "[interval,amplitude,freq],haven\'t integrate Haptic player 1.1"

    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    const-string p0, "The system does not support HapticsPlayer"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V
    .locals 2

    .line 4
    iput-object p4, p0, Lcom/appaac/haptic/player/h;->i:Lcom/appaac/haptic/sync/SyncCallback;

    new-instance p4, Landroid/os/HandlerThread;

    const-string v0, "Tencent-Sync"

    invoke-direct {p4, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/appaac/haptic/player/h;->g:Landroid/os/HandlerThread;

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    new-instance p4, Lcom/appaac/haptic/player/i;

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p4, p0, v0, p2, p3}, Lcom/appaac/haptic/player/i;-><init>(Lcom/appaac/haptic/player/h;Landroid/os/Looper;II)V

    iput-object p4, p0, Lcom/appaac/haptic/player/h;->f:Landroid/os/Handler;

    new-instance p2, Lcom/appaac/haptic/sync/d;

    iget-object p3, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    invoke-direct {p2, p4, p1, p3}, Lcom/appaac/haptic/sync/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Lcom/appaac/haptic/player/a;)V

    iput-object p2, p0, Lcom/appaac/haptic/player/h;->h:Lcom/appaac/haptic/sync/d;

    iget-object p1, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object p3, p1, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    if-eqz p3, :cond_0

    iget p1, p1, Lcom/appaac/haptic/player/a;->i:I

    int-to-long p3, p1

    invoke-virtual {p2, p3, p4}, Lcom/appaac/haptic/sync/d;->b(J)V

    iget-object p1, p0, Lcom/appaac/haptic/player/h;->h:Lcom/appaac/haptic/sync/d;

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget p0, p0, Lcom/appaac/haptic/player/a;->i:I

    int-to-long p2, p0

    int-to-long v0, p0

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/appaac/haptic/sync/d;->a(JJ)V

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    invoke-virtual {p2, p0, p1}, Lcom/appaac/haptic/sync/d;->a(J)V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/sync/SyncCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->i:Lcom/appaac/haptic/sync/SyncCallback;

    return-object p0
.end method

.method private d(I)V
    .locals 2

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "TencentPlayer"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "HapticsPlayer is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {p0, p1}, Landroid/os/HapticPlayer;->updateFrequency(I)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_3
    const-string p0, "[interval,amplitude,freq],haven\'t integrate Haptic player 1.1"

    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    const-string p0, "The system does not support HapticsPlayer"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static synthetic e(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/player/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/appaac/haptic/player/h;)Lcom/appaac/haptic/player/PlayerEventCallback;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->k:Lcom/appaac/haptic/player/PlayerEventCallback;

    return-object p0
.end method

.method public static j()Z
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method private k()V
    .locals 1

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->g:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->g:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->f:Landroid/os/Handler;

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->h:Lcom/appaac/haptic/sync/d;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    if-nez v0, :cond_0

    const-string p0, "TencentPlayer"

    const-string v0, "HapticsPlayer is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    invoke-virtual {p0}, Landroid/os/HapticPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public a(II)V
    .locals 3

    .line 4
    const/16 p1, 0xff

    mul-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x64

    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->d:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    const-string p0, "TencentPlayer"

    const-string p1, "Please call the init method"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/appaac/haptic/player/h;->a()V

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->d:Landroid/os/Vibrator;

    const/16 v0, 0x41

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, v1, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public a(III)V
    .locals 2

    .line 5
    :try_start_0
    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "TencentPlayer"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "HapticsPlayer is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {p0, p2, p1, p3}, Landroid/os/HapticPlayer;->updateParameter(III)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_3
    const-string p0, "[interval,amplitude,freq],haven\'t integrate Haptic player 1.1"

    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    const-string p0, "The system does not support HapticsPlayer"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public a(Lcom/appaac/haptic/player/PlayerEventCallback;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/appaac/haptic/player/h;->k:Lcom/appaac/haptic/player/PlayerEventCallback;

    return-void
.end method

.method public a(Ljava/io/File;I)V
    .locals 2

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "TencentPlayer"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-direct {p0, p1}, Lcom/appaac/haptic/player/h;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "empty pattern,do nothing"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trim16pTo4p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trimOverlapEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/appaac/haptic/player/h;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/os/DynamicEffect;->create(Ljava/lang/String;)Landroid/os/DynamicEffect;

    move-result-object p1

    new-instance v0, Landroid/os/HapticPlayer;

    invoke-direct {v0, p1}, Landroid/os/HapticPlayer;-><init>(Landroid/os/DynamicEffect;)V

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    invoke-virtual {v0, p2}, Landroid/os/HapticPlayer;->start(I)V

    goto :goto_1

    :cond_2
    const-string p0, "The system does not support HapticsPlayer"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public a(Ljava/io/File;III)V
    .locals 3

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "TencentPlayer"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-direct {p0, p1}, Lcom/appaac/haptic/player/h;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "empty pattern,do nothing"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v2, v0, :cond_1

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trim16pTo4p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trimOverlapEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p4, p2, p3}, Lcom/appaac/haptic/player/h;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/os/DynamicEffect;->create(Ljava/lang/String;)Landroid/os/DynamicEffect;

    move-result-object p1

    new-instance v0, Landroid/os/HapticPlayer;

    invoke-direct {v0, p1}, Landroid/os/HapticPlayer;-><init>(Landroid/os/DynamicEffect;)V

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, p2, p3, p4}, Landroid/os/HapticPlayer;->start(III)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    const-string p1, "haven\'t integrate Haptic player 1.1 !!!!!!! now we use Haptic player 1.0 to start vibrate"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    invoke-virtual {p0, p2}, Landroid/os/HapticPlayer;->start(I)V

    goto :goto_1

    :cond_2
    const-string p0, "[looper, interval, amplitude],The system does not support HapticsPlayer"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public a(Ljava/io/File;IIII)V
    .locals 3

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "TencentPlayer"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-direct {p0, p1}, Lcom/appaac/haptic/player/h;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "empty pattern,do nothing"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v2, v0, :cond_1

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trim16pTo4p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trimOverlapEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p4, p5, p2}, Lcom/appaac/haptic/player/h;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/os/DynamicEffect;->create(Ljava/lang/String;)Landroid/os/DynamicEffect;

    move-result-object p1

    new-instance v0, Landroid/os/HapticPlayer;

    invoke-direct {v0, p1}, Landroid/os/HapticPlayer;-><init>(Landroid/os/DynamicEffect;)V

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/os/HapticPlayer;->start(IIII)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    const-string p1, "[file, looper,interval,amplitude,freq],haven\'t integrate Haptic player 1.1 !!!!!!!now we use Haptic player 1.0 to start vibrate"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    invoke-virtual {p0, p2}, Landroid/os/HapticPlayer;->start(I)V

    goto :goto_1

    :cond_2
    const-string p0, "The system does not support HapticsPlayer"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public a(Ljava/io/File;IILcom/appaac/haptic/sync/SyncCallback;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iput-object p1, p0, Lcom/appaac/haptic/player/a;->l:Ljava/io/File;

    iput p2, p0, Lcom/appaac/haptic/player/a;->d:I

    iput p3, p0, Lcom/appaac/haptic/player/a;->e:I

    iput-object p4, p0, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trim16pTo4p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trimOverlapEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/appaac/haptic/player/h;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/os/DynamicEffect;->create(Ljava/lang/String;)Landroid/os/DynamicEffect;

    move-result-object p1

    new-instance v0, Landroid/os/HapticPlayer;

    invoke-direct {v0, p1}, Landroid/os/HapticPlayer;-><init>(Landroid/os/DynamicEffect;)V

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    invoke-virtual {v0, p2}, Landroid/os/HapticPlayer;->start(I)V

    goto :goto_1

    :cond_1
    const-string p0, "TencentPlayer"

    const-string p1, "The system does not support HapticsPlayer"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;IIII)V
    .locals 2

    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trim16pTo4p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trimOverlapEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p4, p5, p2}, Lcom/appaac/haptic/player/h;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "TencentPlayer"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {p1}, Landroid/os/DynamicEffect;->create(Ljava/lang/String;)Landroid/os/DynamicEffect;

    move-result-object p1

    new-instance v0, Landroid/os/HapticPlayer;

    invoke-direct {v0, p1}, Landroid/os/HapticPlayer;-><init>(Landroid/os/DynamicEffect;)V

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/os/HapticPlayer;->start(IIII)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    const-string p1, "[patternString, looper,interval,amplitude,freq],haven\'t integrate Haptic player 1.1 !!!!!!!now we use Haptic player 1.0 to start vibrate"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    invoke-virtual {p0, p2}, Landroid/os/HapticPlayer;->start(I)V

    goto :goto_1

    :cond_1
    const-string p0, "The system does not support HapticsPlayer"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    const/4 v0, 0x2

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trim16pTo4p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trimOverlapEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appaac/haptic/player/h;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    return-void
.end method

.method public a([I[I[IZI)V
    .locals 1

    .line 14
    const/4 p3, 0x0

    const/4 p4, 0x4

    invoke-static {p1, p3, p4}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    const/4 p3, 0x3

    aget p1, p1, p3

    invoke-virtual {p0}, Lcom/appaac/haptic/player/h;->a()V

    iget-object p3, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {p3}, Lcom/appaac/haptic/player/a;->a()V

    const/4 p3, 0x1

    aget p4, p2, p3

    const/4 v0, 0x2

    aget p2, p2, v0

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    const/high16 p4, 0x42c80000    # 100.0f

    div-float/2addr p2, p4

    int-to-float p4, p5

    const/high16 p5, 0x437f0000    # 255.0f

    div-float/2addr p4, p5

    mul-float/2addr p2, p4

    mul-float/2addr p2, p5

    float-to-int p2, p2

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->d:Landroid/os/Vibrator;

    int-to-long p4, p1

    const/16 p1, 0xff

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p4, p5, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public a(I)Z
    .locals 5

    .line 15
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->g:Lcom/appaac/haptic/b/a/c;

    invoke-static {v0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "TencentPlayer"

    const-string p1, "pause_start_seek seekTo() return - HE invalid or prepare() not be called."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-ltz p1, :cond_7

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->g:Lcom/appaac/haptic/b/a/c;

    invoke-interface {v0}, Lcom/appaac/haptic/b/a/c;->b()I

    move-result v0

    if-le p1, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HapticPlayer;->stop()V

    :cond_2
    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iput p1, v0, Lcom/appaac/haptic/player/a;->i:I

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/appaac/haptic/base/Utils;->generatePartialHeString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget v1, v0, Lcom/appaac/haptic/player/a;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-eq v3, v1, :cond_4

    return v2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/appaac/haptic/player/a;->b:J

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v1, v0, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    if-eqz v1, :cond_5

    iget-object p1, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iget v3, v0, Lcom/appaac/haptic/player/a;->d:I

    iget v0, v0, Lcom/appaac/haptic/player/a;->e:I

    invoke-direct {p0, p1, v3, v0, v1}, Lcom/appaac/haptic/player/h;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    goto :goto_0

    :cond_5
    iget v1, v0, Lcom/appaac/haptic/player/a;->d:I

    iget v0, v0, Lcom/appaac/haptic/player/a;->e:I

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, v0, v3}, Lcom/appaac/haptic/player/h;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    :goto_0
    return v2

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    const/16 v0, 0x9

    iput v0, p1, Lcom/appaac/haptic/player/a;->k:I

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->k:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_7

    invoke-interface {p0, v0}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_7
    :goto_2
    return v1
.end method

.method public b()V
    .locals 2

    .line 2
    const-string v0, "TencentPlayer"

    const-string v1, "TencentPlayer releaseed!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HapticPlayer;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    return-void
.end method

.method public b(II)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->d:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    const-string p0, "TencentPlayer"

    const-string p1, "Please call the init method"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/appaac/haptic/base/Utils;->getTransientJsonString(II)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/appaac/haptic/player/h;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public b(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iput-object p1, p0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/appaac/haptic/player/a;->d:I

    iput p3, p0, Lcom/appaac/haptic/player/a;->e:I

    iput-object p4, p0, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    return-void
.end method

.method public c()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget v0, v0, Lcom/appaac/haptic/player/a;->k:I

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->a:Landroid/os/HapticPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HapticPlayer;->stop()V

    :cond_1
    invoke-direct {p0}, Lcom/appaac/haptic/player/h;->k()V

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    const/4 v1, 0x7

    iput v1, v0, Lcom/appaac/haptic/player/a;->k:I

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->g:Lcom/appaac/haptic/b/a/c;

    invoke-static {v0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "TencentPlayer"

    const-string v2, "pause_start_seek pause() return -  HE invalid or prepare() not be called"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iput v1, p0, Lcom/appaac/haptic/player/a;->i:I

    return-void

    :cond_2
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v2, v0, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/appaac/haptic/sync/SyncCallback;->getCurrentPosition()I

    move-result p0

    iput p0, v0, Lcom/appaac/haptic/player/a;->i:I

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-wide v4, p0, Lcom/appaac/haptic/player/a;->b:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    if-gez v0, :cond_4

    iput v1, p0, Lcom/appaac/haptic/player/a;->i:I

    return-void

    :cond_4
    iget v1, p0, Lcom/appaac/haptic/player/a;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/appaac/haptic/player/a;->i:I

    return-void
.end method

.method public d()Z
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget v1, v0, Lcom/appaac/haptic/player/a;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-ne v3, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, Lcom/appaac/haptic/player/a;->g:Lcom/appaac/haptic/b/a/c;

    invoke-static {v0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "TencentPlayer"

    const-string v0, "pause_start_seek start() return - HE invalid or prepare() not called."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget v1, v0, Lcom/appaac/haptic/player/a;->i:I

    if-gez v1, :cond_2

    return v2

    :cond_2
    iget v1, v0, Lcom/appaac/haptic/player/a;->k:I

    const/16 v4, 0x9

    if-ne v4, v1, :cond_3

    iput v2, v0, Lcom/appaac/haptic/player/a;->i:I

    :cond_3
    iget-object v1, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iget v0, v0, Lcom/appaac/haptic/player/a;->i:I

    invoke-static {v1, v0}, Lcom/appaac/haptic/base/Utils;->generatePartialHeString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/appaac/haptic/player/a;->b:J

    iget-object v1, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iput v3, v1, Lcom/appaac/haptic/player/a;->k:I

    iget-object v2, v1, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iget v3, v1, Lcom/appaac/haptic/player/a;->d:I

    iget v1, v1, Lcom/appaac/haptic/player/a;->e:I

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/appaac/haptic/player/h;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    goto :goto_0

    :cond_5
    iget v2, v1, Lcom/appaac/haptic/player/a;->d:I

    iget v1, v1, Lcom/appaac/haptic/player/a;->e:I

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/appaac/haptic/player/h;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iput v4, v0, Lcom/appaac/haptic/player/a;->k:I

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->k:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_7

    invoke-interface {p0, v4}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_7
    return v2
.end method

.method public e()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v1, v0, Lcom/appaac/haptic/player/a;->l:Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/appaac/haptic/base/Utils;->getHeStringFromFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/appaac/haptic/base/Utils;->convertHe10ToHe20(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/appaac/haptic/base/Utils;->trim16pTo4p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/appaac/haptic/base/Utils;->trimOverlapEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/appaac/haptic/base/Utils;->getHeRootFromHeString(Ljava/lang/String;)Lcom/appaac/haptic/b/a/c;

    move-result-object v0

    invoke-static {v0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "TencentPlayer"

    const-string v1, "prepare error, invalid HE"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {p0}, Lcom/appaac/haptic/player/a;->a()V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iput-object v0, p0, Lcom/appaac/haptic/player/a;->g:Lcom/appaac/haptic/b/a/c;

    return v1
.end method

.method public f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object v1, v0, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/appaac/haptic/sync/SyncCallback;->getCurrentPosition()I

    move-result p0

    return p0

    :cond_0
    iget v1, v0, Lcom/appaac/haptic/player/a;->k:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/appaac/haptic/player/h;->g()I

    move-result p0

    return p0

    :cond_2
    iget p0, v0, Lcom/appaac/haptic/player/a;->i:I

    return p0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-wide v2, p0, Lcom/appaac/haptic/player/a;->b:J

    sub-long/2addr v0, v2

    iget p0, p0, Lcom/appaac/haptic/player/a;->i:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public g()I
    .locals 0

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget-object p0, p0, Lcom/appaac/haptic/player/a;->g:Lcom/appaac/haptic/b/a/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/appaac/haptic/b/a/c;->b()I

    move-result p0

    return p0
.end method

.method public h()Z
    .locals 1

    iget-object p0, p0, Lcom/appaac/haptic/player/h;->j:Lcom/appaac/haptic/player/a;

    iget p0, p0, Lcom/appaac/haptic/player/a;->k:I

    const/4 v0, 0x6

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appaac/haptic/player/h;->k:Lcom/appaac/haptic/player/PlayerEventCallback;

    return-void
.end method
