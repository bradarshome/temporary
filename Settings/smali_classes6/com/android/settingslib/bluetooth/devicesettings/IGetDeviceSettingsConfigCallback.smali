.class public interface abstract Lcom/android/settingslib/bluetooth/devicesettings/IGetDeviceSettingsConfigCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/bluetooth/devicesettings/IGetDeviceSettingsConfigCallback$_Parcel;,
        Lcom/android/settingslib/bluetooth/devicesettings/IGetDeviceSettingsConfigCallback$Stub;,
        Lcom/android/settingslib/bluetooth/devicesettings/IGetDeviceSettingsConfigCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.settingslib.bluetooth.devicesettings.IGetDeviceSettingsConfigCallback"


# virtual methods
.method public abstract onResult(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingsConfigServiceStatus;Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingsConfig;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
