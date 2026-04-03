.class public abstract Lcom/oplusos/weather/app/aidl/IWeatherAppService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/oplusos/weather/app/aidl/IWeatherAppService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/weather/app/aidl/IWeatherAppService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/weather/app/aidl/IWeatherAppService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_registListener:I = 0x1

.field static final TRANSACTION_searchCityOnline:I = 0x8

.field static final TRANSACTION_unregistListener:I = 0x2

.field static final TRANSACTION_updateAllCitiesWeather:I = 0x4

.field static final TRANSACTION_updateCityWeatherById:I = 0x3

.field static final TRANSACTION_updateHotCity:I = 0x7

.field static final TRANSACTION_updateIfShowLocaleCity:I = 0x6

.field static final TRANSACTION_updateLocation:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.oplusos.weather.app.aidl.IWeatherAppService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/oplusos/weather/app/aidl/IWeatherAppService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.oplusos.weather.app.aidl.IWeatherAppService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    return-object v0

    :cond_1
    new-instance v0, Lcom/oplusos/weather/app/aidl/IWeatherAppService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/oplusos/weather/app/aidl/IWeatherAppService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.oplusos.weather.app.aidl.IWeatherAppService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/oplusos/aidl/ICityActionListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplusos/aidl/ICityActionListener;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->searchCityOnline(Ljava/lang/String;Ljava/lang/String;Lcom/oplusos/aidl/ICityActionListener;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/oplusos/aidl/ICityActionListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplusos/aidl/ICityActionListener;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->updateHotCity(Ljava/lang/String;Ljava/lang/String;Lcom/oplusos/aidl/ICityActionListener;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    invoke-interface {p0, v0}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->updateIfShowLocaleCity(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_3
    sget-object p1, Landroid/location/Address;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/oplusos/weather/app/aidl/IWeatherAppService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Address;

    invoke-interface {p0, p1}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->updateLocation(Landroid/location/Address;)[I

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    invoke-interface {p0, v0}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->updateAllCitiesWeather(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    move v0, v1

    :cond_4
    invoke-interface {p0, v2, v3, v0}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->updateCityWeatherById(JZ)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_6
    invoke-interface {p0}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->unregistListener()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/oplusos/weather/app/aidl/IUpdateWeatherListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplusos/weather/app/aidl/IUpdateWeatherListener;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->registListener(Lcom/oplusos/weather/app/aidl/IUpdateWeatherListener;)V

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
