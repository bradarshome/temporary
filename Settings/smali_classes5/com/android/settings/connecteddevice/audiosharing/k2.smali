.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;


# direct methods
.method public synthetic constructor <init>(ILcom/android/settingslib/bluetooth/LocalBluetoothManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settings/connecteddevice/audiosharing/k2;->a:I

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/k2;->b:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/android/settings/connecteddevice/audiosharing/k2;->a:I

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/k2;->b:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p0, p1}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingReceiver;->b(ILcom/android/settingslib/bluetooth/LocalBluetoothManager;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method
