.class public final synthetic Lcom/android/settingslib/bluetooth/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast$1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/t3;->a:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast$1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/t3;->a:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast$1;

    check-cast p1, Landroid/bluetooth/BluetoothLeBroadcast$Callback;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast$1;->a(Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast$1;Landroid/bluetooth/BluetoothLeBroadcast$Callback;Ljava/util/concurrent/Executor;)V

    return-void
.end method
