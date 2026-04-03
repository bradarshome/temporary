.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;

.field public final synthetic b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

.field public final synthetic c:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment$DialogEventListener;

.field public final synthetic d:[Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;Landroid/bluetooth/BluetoothLeBroadcastMetadata;Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment$DialogEventListener;[Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/o2;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/o2;->b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

    iput-object p3, p0, Lcom/android/settings/connecteddevice/audiosharing/o2;->c:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment$DialogEventListener;

    iput-object p4, p0, Lcom/android/settings/connecteddevice/audiosharing/o2;->d:[Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/o2;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/audiosharing/o2;->b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

    iget-object v2, p0, Lcom/android/settings/connecteddevice/audiosharing/o2;->c:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment$DialogEventListener;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/o2;->d:[Landroid/util/Pair;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;->k(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;Landroid/bluetooth/BluetoothLeBroadcastMetadata;Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment$DialogEventListener;[Landroid/util/Pair;)V

    return-void
.end method
