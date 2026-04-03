.class public interface abstract Lcom/oplusos/weather/app/aidl/IUpdateWeatherListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/weather/app/aidl/IUpdateWeatherListener$Stub;,
        Lcom/oplusos/weather/app/aidl/IUpdateWeatherListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.oplusos.weather.app.aidl.IUpdateWeatherListener"


# virtual methods
.method public abstract notifyUpdateWeatherDataObserver(JZI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract notifyWarnWeather(ZLjava/lang/String;Ljava/lang/String;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
