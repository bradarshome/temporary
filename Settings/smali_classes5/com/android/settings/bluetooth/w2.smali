.class public final synthetic Lcom/android/settings/bluetooth/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/w2;->a:Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;

    iput-object p2, p0, Lcom/android/settings/bluetooth/w2;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/bluetooth/w2;->a:Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;

    iget-object p0, p0, Lcom/android/settings/bluetooth/w2;->b:Landroid/net/Uri;

    check-cast p1, Lcom/android/settings/slices/SlicePreferenceController;

    invoke-static {v0, p0, p1}, Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;->F(Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;Landroid/net/Uri;Lcom/android/settings/slices/SlicePreferenceController;)V

    return-void
.end method
