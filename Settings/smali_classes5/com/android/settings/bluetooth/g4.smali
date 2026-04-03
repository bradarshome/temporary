.class public final synthetic Lcom/android/settings/bluetooth/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment$1;

.field public final synthetic b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment$1;Landroid/bluetooth/BluetoothLeBroadcastMetadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/g4;->a:Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment$1;

    iput-object p2, p0, Lcom/android/settings/bluetooth/g4;->b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/bluetooth/g4;->a:Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment$1;

    iget-object p0, p0, Lcom/android/settings/bluetooth/g4;->b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

    invoke-static {v0, p0}, Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment$1;->c(Lcom/android/settings/bluetooth/BluetoothFindBroadcastsFragment$1;Landroid/bluetooth/BluetoothLeBroadcastMetadata;)V

    return-void
.end method
