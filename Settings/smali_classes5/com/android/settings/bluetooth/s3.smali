.class public final synthetic Lcom/android/settings/bluetooth/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDevicePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDevicePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/s3;->a:Lcom/android/settings/bluetooth/BluetoothDevicePreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/s3;->a:Lcom/android/settings/bluetooth/BluetoothDevicePreference;

    invoke-static {p0}, Lcom/android/settings/bluetooth/BluetoothDevicePreference;->f(Lcom/android/settings/bluetooth/BluetoothDevicePreference;)V

    return-void
.end method
