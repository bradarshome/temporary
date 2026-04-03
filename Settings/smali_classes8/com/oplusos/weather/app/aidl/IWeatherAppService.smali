.class public interface abstract Lcom/oplusos/weather/app/aidl/IWeatherAppService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/weather/app/aidl/IWeatherAppService$_Parcel;,
        Lcom/oplusos/weather/app/aidl/IWeatherAppService$Stub;,
        Lcom/oplusos/weather/app/aidl/IWeatherAppService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.oplusos.weather.app.aidl.IWeatherAppService"


# virtual methods
.method public abstract registListener(Lcom/oplusos/weather/app/aidl/IUpdateWeatherListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract searchCityOnline(Ljava/lang/String;Ljava/lang/String;Lcom/oplusos/aidl/ICityActionListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unregistListener()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract updateAllCitiesWeather(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract updateCityWeatherById(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract updateHotCity(Ljava/lang/String;Ljava/lang/String;Lcom/oplusos/aidl/ICityActionListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract updateIfShowLocaleCity(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract updateLocation(Landroid/location/Address;)[I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
