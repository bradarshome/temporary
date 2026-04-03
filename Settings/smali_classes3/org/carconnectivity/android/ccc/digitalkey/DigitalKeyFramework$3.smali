.class Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->attemptRemoteRecoveryUnlock()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$3;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    invoke-static {}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$200()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "DigitalKeyFramework"

    const-string v0, "CCC Service onServiceConnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$002(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    iget-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$3;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$300(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$3;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$300(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;

    move-result-object p1

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$3;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-interface {p1, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;->onServiceConnected(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V

    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$002(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    iget-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$3;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$300(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$3;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->access$300(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;

    move-result-object p0

    invoke-interface {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;->onServiceDisconnected()V

    :cond_0
    return-void
.end method
