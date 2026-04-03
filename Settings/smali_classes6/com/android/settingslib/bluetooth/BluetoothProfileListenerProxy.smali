.class public final Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;",
        "Landroid/bluetooth/BluetoothProfile$ServiceListener;",
        "listener",
        "profileHandler",
        "Landroid/os/Handler;",
        "(Landroid/bluetooth/BluetoothProfile$ServiceListener;Landroid/os/Handler;)V",
        "onServiceConnected",
        "",
        "profile",
        "",
        "proxy",
        "Landroid/bluetooth/BluetoothProfile;",
        "onServiceDisconnected",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BluetoothProfileListenerProxy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final listener:Landroid/bluetooth/BluetoothProfile$ServiceListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final profileHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->Companion:Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothProfile$ServiceListener;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/bluetooth/BluetoothProfile$ServiceListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->listener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    iput-object p2, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->profileHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->onServiceConnected$lambda$0(Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;ILandroid/bluetooth/BluetoothProfile;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->onServiceDisconnected$lambda$1(Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;I)V

    return-void
.end method

.method private static final onServiceConnected$lambda$0(Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->listener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-interface {p0, p1, p2}, Landroid/bluetooth/BluetoothProfile$ServiceListener;->onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V

    return-void
.end method

.method private static final onServiceDisconnected$lambda$1(Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->listener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-interface {p0, p1}, Landroid/bluetooth/BluetoothProfile$ServiceListener;->onServiceDisconnected(I)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 4
    .param p2    # Landroid/bluetooth/BluetoothProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->profileHandler:Landroid/os/Handler;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onServiceConnected , profileHandler : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BluetoothProfileListenerProxy"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->profileHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->profileHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->profileHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/android/settingslib/bluetooth/y0;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/settingslib/bluetooth/y0;-><init>(Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;ILandroid/bluetooth/BluetoothProfile;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->listener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-interface {p0, p1, p2}, Landroid/bluetooth/BluetoothProfile$ServiceListener;->onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->profileHandler:Landroid/os/Handler;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onServiceDisconnected , profileHandler : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BluetoothProfileListenerProxy"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->profileHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->profileHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->profileHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/android/settingslib/bluetooth/z0;

    invoke-direct {v1, p0, p1}, Lcom/android/settingslib/bluetooth/z0;-><init>(Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->listener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-interface {p0, p1}, Landroid/bluetooth/BluetoothProfile$ServiceListener;->onServiceDisconnected(I)V

    :cond_3
    :goto_2
    return-void
.end method
