.class public final synthetic Lcom/android/settings/bluetooth/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothBroadcastDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothBroadcastDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/s0;->a:Lcom/android/settings/bluetooth/BluetoothBroadcastDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/s0;->a:Lcom/android/settings/bluetooth/BluetoothBroadcastDialog;

    invoke-static {p0, p1}, Lcom/android/settings/bluetooth/BluetoothBroadcastDialog;->b(Lcom/android/settings/bluetooth/BluetoothBroadcastDialog;Landroid/view/View;)V

    return-void
.end method
