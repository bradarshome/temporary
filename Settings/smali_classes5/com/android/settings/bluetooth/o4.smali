.class public final synthetic Lcom/android/settings/bluetooth/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothPairingDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothPairingDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/o4;->a:Lcom/android/settings/bluetooth/BluetoothPairingDialogFragment;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/o4;->a:Lcom/android/settings/bluetooth/BluetoothPairingDialogFragment;

    invoke-static {p0, p1}, Lcom/android/settings/bluetooth/BluetoothPairingDialogFragment;->b(Lcom/android/settings/bluetooth/BluetoothPairingDialogFragment;Landroid/content/DialogInterface;)V

    return-void
.end method
