.class public interface abstract Lcom/android/settingslib/bluetooth/devicesettings/IDeviceSettingsConfigProviderService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/bluetooth/devicesettings/IDeviceSettingsConfigProviderService$_Parcel;,
        Lcom/android/settingslib/bluetooth/devicesettings/IDeviceSettingsConfigProviderService$Stub;,
        Lcom/android/settingslib/bluetooth/devicesettings/IDeviceSettingsConfigProviderService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.settingslib.bluetooth.devicesettings.IDeviceSettingsConfigProviderService"


# virtual methods
.method public abstract getDeviceSettingsConfig(Lcom/android/settingslib/bluetooth/devicesettings/DeviceInfo;Lcom/android/settingslib/bluetooth/devicesettings/IGetDeviceSettingsConfigCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
