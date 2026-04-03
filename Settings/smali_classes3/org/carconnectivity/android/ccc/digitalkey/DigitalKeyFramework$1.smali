.class Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->getInstance(Landroid/content/Context;)Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "DigitalKeyFramework"

    const-string v0, "CCC Service onServiceConnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$002(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    const/4 p1, 0x1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$102(Z)Z

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$102(Z)Z

    const/4 p1, 0x0

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$002(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
