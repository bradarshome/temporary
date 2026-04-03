.class public final synthetic Lcom/android/settings/bluetooth/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothNameDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothNameDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/m4;->a:Lcom/android/settings/bluetooth/BluetoothNameDialogFragment;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/m4;->a:Lcom/android/settings/bluetooth/BluetoothNameDialogFragment;

    invoke-static {p0, p1}, Lcom/android/settings/bluetooth/BluetoothNameDialogFragment;->b(Lcom/android/settings/bluetooth/BluetoothNameDialogFragment;Landroid/content/DialogInterface;)V

    return-void
.end method
