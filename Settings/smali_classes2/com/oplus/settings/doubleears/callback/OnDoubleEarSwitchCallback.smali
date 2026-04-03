.class public interface abstract Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_DEVICE_BLUETOOTH:I = 0x1

.field public static final DEFAULT_DEVICE_BOTH_EARPHONE:I = 0x4

.field public static final DEFAULT_DEVICE_HEADSET:I = 0x2

.field public static final DEFAULT_DEVICE_SPEAKER:I = 0x3


# virtual methods
.method public abstract onBlueToothChange(Z)V
.end method

.method public abstract onDoubleEarSwitchCheckChange(Z)V
.end method

.method public abstract onLineEarChange(Z)V
.end method

.method public abstract updateBlueTooth(Landroid/bluetooth/BluetoothDevice;)V
.end method

.method public abstract updateDefaultDeviceState(IZ)V
.end method
