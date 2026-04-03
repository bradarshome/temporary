.class public final synthetic Lcom/android/settings/bluetooth/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;

.field public final synthetic b:Lcom/android/settings/bluetooth/BluetoothFeatureProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;Lcom/android/settings/bluetooth/BluetoothFeatureProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/v2;->a:Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;

    iput-object p2, p0, Lcom/android/settings/bluetooth/v2;->b:Lcom/android/settings/bluetooth/BluetoothFeatureProvider;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/bluetooth/v2;->a:Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;

    iget-object p0, p0, Lcom/android/settings/bluetooth/v2;->b:Lcom/android/settings/bluetooth/BluetoothFeatureProvider;

    check-cast p1, Lcom/android/settings/bluetooth/BlockingPrefWithSliceController;

    invoke-static {v0, p0, p1}, Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;->C(Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;Lcom/android/settings/bluetooth/BluetoothFeatureProvider;Lcom/android/settings/bluetooth/BlockingPrefWithSliceController;)V

    return-void
.end method
