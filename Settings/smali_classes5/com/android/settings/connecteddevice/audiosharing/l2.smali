.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Ljava/util/List;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/l2;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/l2;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/android/settings/connecteddevice/audiosharing/l2;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/android/settings/connecteddevice/audiosharing/l2;->d:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/l2;->a:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/audiosharing/l2;->b:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/android/settings/connecteddevice/audiosharing/l2;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/l2;->d:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingStopDialogFragment;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Ljava/util/List;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    return-void
.end method
