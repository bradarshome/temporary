.class public final synthetic Lcom/android/settingslib/bluetooth/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/n;->a:Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;

    iput p2, p0, Lcom/android/settingslib/bluetooth/n;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/n;->a:Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;

    iget p0, p0, Lcom/android/settingslib/bluetooth/n;->b:I

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->m(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;ILjava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
