.class public final synthetic Lcom/android/settings/bluetooth/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/connecteddevice/audiosharing/AudioSharingIncompatibleDialogFragment$DialogEventListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/j3;->a:Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;

    return-void
.end method


# virtual methods
.method public final onDialogDismissed()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/j3;->a:Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;

    invoke-static {p0}, Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;->B(Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;)V

    return-void
.end method
