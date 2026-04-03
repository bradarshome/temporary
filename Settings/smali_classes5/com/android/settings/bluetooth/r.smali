.class public final synthetic Lcom/android/settings/bluetooth/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/r;->a:Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;

    iput-object p2, p0, Lcom/android/settings/bluetooth/r;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/bluetooth/r;->a:Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;

    iget-object p0, p0, Lcom/android/settings/bluetooth/r;->b:Ljava/util/Set;

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p0, p1}, Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;->o(Lcom/android/settings/bluetooth/AdvancedBluetoothDetailsHeaderController;Ljava/util/Set;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
