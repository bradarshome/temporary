.class public final synthetic Lcom/android/settingslib/bluetooth/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;

.field public final synthetic b:I

.field public final synthetic c:Landroid/bluetooth/BluetoothProfile;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/y0;->a:Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;

    iput p2, p0, Lcom/android/settingslib/bluetooth/y0;->b:I

    iput-object p3, p0, Lcom/android/settingslib/bluetooth/y0;->c:Landroid/bluetooth/BluetoothProfile;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/y0;->a:Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;

    iget v1, p0, Lcom/android/settingslib/bluetooth/y0;->b:I

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/y0;->c:Landroid/bluetooth/BluetoothProfile;

    invoke-static {v0, v1, p0}, Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;->a(Lcom/android/settingslib/bluetooth/BluetoothProfileListenerProxy;ILandroid/bluetooth/BluetoothProfile;)V

    return-void
.end method
