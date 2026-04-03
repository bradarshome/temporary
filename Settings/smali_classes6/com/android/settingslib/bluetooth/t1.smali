.class public final synthetic Lcom/android/settingslib/bluetooth/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->g(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;Ljava/util/concurrent/Executor;)V

    return-void
.end method
