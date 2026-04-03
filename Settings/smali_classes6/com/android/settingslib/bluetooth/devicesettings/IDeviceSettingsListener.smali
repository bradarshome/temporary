.class public interface abstract Lcom/android/settingslib/bluetooth/devicesettings/IDeviceSettingsListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/bluetooth/devicesettings/IDeviceSettingsListener$_Parcel;,
        Lcom/android/settingslib/bluetooth/devicesettings/IDeviceSettingsListener$Stub;,
        Lcom/android/settingslib/bluetooth/devicesettings/IDeviceSettingsListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.settingslib.bluetooth.devicesettings.IDeviceSettingsListener"


# virtual methods
.method public abstract onDeviceSettingsChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
