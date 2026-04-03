.class public Lcom/appaac/haptic/player/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appaac/haptic/player/e;


# static fields
.field private static final a:Ljava/lang/String; = "GooglePlayer"


# instance fields
.field private final b:Z

.field private c:Landroid/os/Vibrator;

.field private d:Landroid/content/Context;

.field private e:Lcom/appaac/haptic/base/c;

.field private f:Landroid/os/Handler;

.field private g:Landroid/os/HandlerThread;

.field private h:Lcom/appaac/haptic/sync/d;

.field private i:Lcom/appaac/haptic/sync/SyncCallback;

.field private j:Lcom/appaac/haptic/player/a;

.field private k:Lcom/appaac/haptic/player/PlayerEventCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appaac/haptic/player/b;->b:Z

    new-instance v0, Lcom/appaac/haptic/player/a;

    invoke-direct {v0}, Lcom/appaac/haptic/player/a;-><init>()V

    iput-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iput-object p1, p0, Lcom/appaac/haptic/player/b;->d:Landroid/content/Context;

    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/appaac/haptic/player/b;->c:Landroid/os/Vibrator;

    new-instance p1, Lcom/appaac/haptic/base/c;

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->d:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/appaac/haptic/base/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appaac/haptic/player/b;->e:Lcom/appaac/haptic/base/c;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic a(Lcom/appaac/haptic/player/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appaac/haptic/player/b;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lcom/appaac/haptic/player/b;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appaac/haptic/player/b;->g:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic c(Lcom/appaac/haptic/player/b;)Lcom/appaac/haptic/sync/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appaac/haptic/player/b;->h:Lcom/appaac/haptic/sync/d;

    return-object p0
.end method

.method private c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V
    .locals 2

    .line 3
    iput-object p4, p0, Lcom/appaac/haptic/player/b;->i:Lcom/appaac/haptic/sync/SyncCallback;

    new-instance p4, Landroid/os/HandlerThread;

    const-string v0, "Richtap-Sync"

    invoke-direct {p4, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/appaac/haptic/player/b;->g:Landroid/os/HandlerThread;

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    new-instance p4, Lcom/appaac/haptic/player/c;

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p4, p0, v0, p2, p3}, Lcom/appaac/haptic/player/c;-><init>(Lcom/appaac/haptic/player/b;Landroid/os/Looper;II)V

    iput-object p4, p0, Lcom/appaac/haptic/player/b;->f:Landroid/os/Handler;

    new-instance p2, Lcom/appaac/haptic/sync/d;

    iget-object p3, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    invoke-direct {p2, p4, p1, p3}, Lcom/appaac/haptic/sync/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Lcom/appaac/haptic/player/a;)V

    iput-object p2, p0, Lcom/appaac/haptic/player/b;->h:Lcom/appaac/haptic/sync/d;

    iget-object p1, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object p3, p1, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    if-eqz p3, :cond_0

    iget p1, p1, Lcom/appaac/haptic/player/a;->i:I

    int-to-long p3, p1

    invoke-virtual {p2, p3, p4}, Lcom/appaac/haptic/sync/d;->b(J)V

    iget-object p1, p0, Lcom/appaac/haptic/player/b;->h:Lcom/appaac/haptic/sync/d;

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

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

.method public static synthetic d(Lcom/appaac/haptic/player/b;)Lcom/appaac/haptic/sync/SyncCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appaac/haptic/player/b;->i:Lcom/appaac/haptic/sync/SyncCallback;

    return-object p0
.end method

.method public static synthetic e(Lcom/appaac/haptic/player/b;)Lcom/appaac/haptic/player/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/appaac/haptic/player/b;)Lcom/appaac/haptic/player/PlayerEventCallback;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/appaac/haptic/player/b;->k:Lcom/appaac/haptic/player/PlayerEventCallback;

    return-object p0
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->e:Lcom/appaac/haptic/base/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appaac/haptic/base/c;->b()V

    :cond_0
    iget-object p0, p0, Lcom/appaac/haptic/player/b;->c:Landroid/os/Vibrator;

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    return-void
.end method

.method private k()V
    .locals 1

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->g:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appaac/haptic/player/b;->g:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/appaac/haptic/player/b;->f:Landroid/os/Handler;

    iput-object v0, p0, Lcom/appaac/haptic/player/b;->h:Lcom/appaac/haptic/sync/d;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    invoke-direct {p0}, Lcom/appaac/haptic/player/b;->k()V

    invoke-direct {p0}, Lcom/appaac/haptic/player/b;->j()V

    return-void
.end method

.method public a(II)V
    .locals 3

    .line 3
    const/16 p1, 0xff

    mul-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x64

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->c:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    const-string p0, "GooglePlayer"

    const-string p1, "Please call the init method"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/appaac/haptic/player/b;->a()V

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->c:Landroid/os/Vibrator;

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
    .locals 7

    .line 4
    new-instance v6, Lcom/appaac/haptic/base/b;

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v0, v6

    move v3, p2

    move v4, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/appaac/haptic/base/b;-><init>(Ljava/lang/String;IIII)V

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->e:Lcom/appaac/haptic/base/c;

    invoke-virtual {p0, v6}, Lcom/appaac/haptic/base/c;->b(Lcom/appaac/haptic/base/b;)V

    return-void
.end method

.method public a(Lcom/appaac/haptic/player/PlayerEventCallback;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/appaac/haptic/player/b;->k:Lcom/appaac/haptic/player/PlayerEventCallback;

    return-void
.end method

.method public a(Ljava/io/File;IIII)V
    .locals 7

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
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

    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/appaac/haptic/player/b;->a(Ljava/lang/String;IIII)V

    return-void

    :goto_3
    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    throw p0
.end method

.method public a(Ljava/io/File;IILcom/appaac/haptic/sync/SyncCallback;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iput-object p1, p0, Lcom/appaac/haptic/player/a;->l:Ljava/io/File;

    iput p2, p0, Lcom/appaac/haptic/player/a;->d:I

    iput p3, p0, Lcom/appaac/haptic/player/a;->e:I

    iput-object p4, p0, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    return-void
.end method

.method public a(Ljava/lang/String;IIII)V
    .locals 8

    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "Metadata"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "Version"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/appaac/haptic/player/b;->j()V

    new-instance v0, Lcom/appaac/haptic/base/b;

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/appaac/haptic/base/b;-><init>(Ljava/lang/String;IIII)V

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->e:Lcom/appaac/haptic/base/c;

    invoke-virtual {p0, v0}, Lcom/appaac/haptic/base/c;->a(Lcom/appaac/haptic/base/b;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne v0, p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p4, p5, p2}, Lcom/appaac/haptic/player/b;->a(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/appaac/haptic/player/b;->k()V

    const/4 v0, 0x2

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trim16pTo4p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appaac/haptic/base/Utils;->trimOverlapEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appaac/haptic/player/b;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    return-void
.end method

.method public a([I[I[IZI)V
    .locals 1

    .line 10
    const/4 p3, 0x0

    const/4 p4, 0x4

    invoke-static {p1, p3, p4}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    const/4 p3, 0x3

    aget p1, p1, p3

    iget-object p3, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {p3}, Lcom/appaac/haptic/player/a;->a()V

    iget-object p3, p0, Lcom/appaac/haptic/player/b;->c:Landroid/os/Vibrator;

    if-nez p3, :cond_0

    const-string p0, "GooglePlayer"

    const-string p1, "Please call the init method"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/appaac/haptic/player/b;->a()V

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

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->c:Landroid/os/Vibrator;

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

    .line 11
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->g:Lcom/appaac/haptic/b/a/c;

    invoke-static {v0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "GooglePlayer"

    const-string p1, "pause_start_seek seekTo() return - HE invalid or prepare() not be called."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-ltz p1, :cond_6

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->g:Lcom/appaac/haptic/b/a/c;

    invoke-interface {v0}, Lcom/appaac/haptic/b/a/c;->b()I

    move-result v0

    if-le p1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/appaac/haptic/player/b;->k()V

    invoke-direct {p0}, Lcom/appaac/haptic/player/b;->j()V

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iput p1, v0, Lcom/appaac/haptic/player/a;->i:I

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/appaac/haptic/base/Utils;->generatePartialHeString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget v1, v0, Lcom/appaac/haptic/player/a;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-eq v3, v1, :cond_3

    return v2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/appaac/haptic/player/a;->b:J

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object v1, v0, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    if-eqz v1, :cond_4

    iget-object p1, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iget v3, v0, Lcom/appaac/haptic/player/a;->d:I

    iget v0, v0, Lcom/appaac/haptic/player/a;->e:I

    invoke-direct {p0, p1, v3, v0, v1}, Lcom/appaac/haptic/player/b;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    goto :goto_0

    :cond_4
    iget v1, v0, Lcom/appaac/haptic/player/a;->d:I

    iget v0, v0, Lcom/appaac/haptic/player/a;->e:I

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, v0, v3}, Lcom/appaac/haptic/player/b;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    :goto_0
    return v2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    const/16 v0, 0x9

    iput v0, p1, Lcom/appaac/haptic/player/a;->k:I

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->k:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_6

    invoke-interface {p0, v0}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_6
    :goto_2
    return v1
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    invoke-direct {p0}, Lcom/appaac/haptic/player/b;->k()V

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->e:Lcom/appaac/haptic/base/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appaac/haptic/base/c;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appaac/haptic/player/b;->e:Lcom/appaac/haptic/base/c;

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 3
    invoke-static {p1, p2}, Lcom/appaac/haptic/base/d;->a(II)I

    move-result p2

    const/16 v0, 0xff

    mul-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x64

    iget-object v1, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v1}, Lcom/appaac/haptic/player/a;->a()V

    iget-object v1, p0, Lcom/appaac/haptic/player/b;->c:Landroid/os/Vibrator;

    if-nez v1, :cond_0

    const-string p0, "GooglePlayer"

    const-string p1, "Please call the init method"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/appaac/haptic/player/b;->a()V

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->c:Landroid/os/Vibrator;

    int-to-long v1, p2

    const/4 p2, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, v2, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public b(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {v0}, Lcom/appaac/haptic/player/a;->a()V

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iput-object p1, p0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/appaac/haptic/player/a;->d:I

    iput p3, p0, Lcom/appaac/haptic/player/a;->e:I

    iput-object p4, p0, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    return-void
.end method

.method public c()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget v0, v0, Lcom/appaac/haptic/player/a;->k:I

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/appaac/haptic/player/b;->k()V

    invoke-direct {p0}, Lcom/appaac/haptic/player/b;->j()V

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    const/4 v1, 0x7

    iput v1, v0, Lcom/appaac/haptic/player/a;->k:I

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->g:Lcom/appaac/haptic/b/a/c;

    invoke-static {v0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "GooglePlayer"

    const-string v2, "pause_start_seek pause() return - HE invalid or prepare() not be called"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iput v1, p0, Lcom/appaac/haptic/player/a;->i:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object v2, v0, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/appaac/haptic/sync/SyncCallback;->getCurrentPosition()I

    move-result p0

    iput p0, v0, Lcom/appaac/haptic/player/a;->i:I

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-wide v4, p0, Lcom/appaac/haptic/player/a;->b:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    if-gez v0, :cond_3

    iput v1, p0, Lcom/appaac/haptic/player/a;->i:I

    return-void

    :cond_3
    iget v1, p0, Lcom/appaac/haptic/player/a;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/appaac/haptic/player/a;->i:I

    return-void
.end method

.method public d()Z
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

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

    const-string p0, "GooglePlayer"

    const-string v0, "pause_start_seek start() return - HE invalid or prepare() not called."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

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
    iget-object v1, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/appaac/haptic/player/a;->b:J

    iget-object v1, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iput v3, v1, Lcom/appaac/haptic/player/a;->k:I

    iget-object v2, v1, Lcom/appaac/haptic/player/a;->h:Lcom/appaac/haptic/sync/SyncCallback;

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iget v3, v1, Lcom/appaac/haptic/player/a;->d:I

    iget v1, v1, Lcom/appaac/haptic/player/a;->e:I

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/appaac/haptic/player/b;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    goto :goto_0

    :cond_5
    iget v2, v1, Lcom/appaac/haptic/player/a;->d:I

    iget v1, v1, Lcom/appaac/haptic/player/a;->e:I

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/appaac/haptic/player/b;->c(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iput v4, v0, Lcom/appaac/haptic/player/a;->k:I

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->k:Lcom/appaac/haptic/player/PlayerEventCallback;

    if-eqz p0, :cond_7

    invoke-interface {p0, v4}, Lcom/appaac/haptic/player/PlayerEventCallback;->onPlayerStateChanged(I)V

    :cond_7
    return v2
.end method

.method public e()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object v1, v0, Lcom/appaac/haptic/player/a;->l:Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/appaac/haptic/base/Utils;->getHeStringFromFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/appaac/haptic/base/Utils;->convertHe10ToHe20(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/appaac/haptic/base/Utils;->trim16pTo4p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/appaac/haptic/base/Utils;->trimOverlapEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iget-object v0, v0, Lcom/appaac/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/appaac/haptic/base/Utils;->getHeRootFromHeString(Ljava/lang/String;)Lcom/appaac/haptic/b/a/c;

    move-result-object v0

    invoke-static {v0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "GooglePlayer"

    const-string v1, "prepare error, invalid HE"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    invoke-virtual {p0}, Lcom/appaac/haptic/player/a;->a()V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

    iput-object v0, p0, Lcom/appaac/haptic/player/a;->g:Lcom/appaac/haptic/b/a/c;

    return v1
.end method

.method public f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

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
    invoke-virtual {p0}, Lcom/appaac/haptic/player/b;->g()I

    move-result p0

    return p0

    :cond_2
    iget p0, v0, Lcom/appaac/haptic/player/a;->i:I

    return p0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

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

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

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

    iget-object p0, p0, Lcom/appaac/haptic/player/b;->j:Lcom/appaac/haptic/player/a;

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

    iput-object v0, p0, Lcom/appaac/haptic/player/b;->k:Lcom/appaac/haptic/player/PlayerEventCallback;

    return-void
.end method
