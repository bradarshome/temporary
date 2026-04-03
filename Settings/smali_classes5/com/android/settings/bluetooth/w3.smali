.class public final synthetic Lcom/android/settings/bluetooth/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/widget/GearPreference$OnGearClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDeviceUpdater;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDeviceUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/w3;->a:Lcom/android/settings/bluetooth/BluetoothDeviceUpdater;

    return-void
.end method


# virtual methods
.method public final onGearClick(Lcom/android/settings/widget/GearPreference;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/w3;->a:Lcom/android/settings/bluetooth/BluetoothDeviceUpdater;

    invoke-static {p0, p1}, Lcom/android/settings/bluetooth/BluetoothDeviceUpdater;->c(Lcom/android/settings/bluetooth/BluetoothDeviceUpdater;Lcom/android/settings/widget/GearPreference;)V

    return-void
.end method
