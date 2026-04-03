.class public interface abstract Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract accessProfileEnabled()Z
.end method

.method public abstract getConnectionPolicy(Landroid/bluetooth/BluetoothDevice;)I
.end method

.method public abstract getConnectionStatus(Landroid/bluetooth/BluetoothDevice;)I
.end method

.method public getDrawableResource(Landroid/bluetooth/BluetoothClass;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDrawableResourceName(Landroid/bluetooth/BluetoothClass;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getNameResource(Landroid/bluetooth/BluetoothDevice;)I
.end method

.method public abstract getOrdinal()I
.end method

.method public abstract getProfileId()I
.end method

.method public abstract getSummaryResourceForDevice(Landroid/bluetooth/BluetoothDevice;)I
.end method

.method public abstract isAutoConnectable()Z
.end method

.method public abstract isEnabled(Landroid/bluetooth/BluetoothDevice;)Z
.end method

.method public abstract isProfileReady()Z
.end method

.method public abstract setEnabled(Landroid/bluetooth/BluetoothDevice;Z)Z
.end method
