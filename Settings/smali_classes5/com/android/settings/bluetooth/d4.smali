.class public final synthetic Lcom/android/settings/bluetooth/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment;

.field public final synthetic b:Lcom/android/settings/bluetooth/BluetoothBroadcastSourcePreference;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment;Lcom/android/settings/bluetooth/BluetoothBroadcastSourcePreference;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/d4;->a:Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment;

    iput-object p2, p0, Lcom/android/settings/bluetooth/d4;->b:Lcom/android/settings/bluetooth/BluetoothBroadcastSourcePreference;

    iput-object p3, p0, Lcom/android/settings/bluetooth/d4;->c:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/bluetooth/d4;->a:Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment;

    iget-object v1, p0, Lcom/android/settings/bluetooth/d4;->b:Lcom/android/settings/bluetooth/BluetoothBroadcastSourcePreference;

    iget-object p0, p0, Lcom/android/settings/bluetooth/d4;->c:Landroid/widget/EditText;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment;->B(Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment;Lcom/android/settings/bluetooth/BluetoothBroadcastSourcePreference;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method
