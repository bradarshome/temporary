.class public interface abstract Loplus/spservice/ISpServiceClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loplus/spservice/ISpServiceClient$_Parcel;,
        Loplus/spservice/ISpServiceClient$Stub;,
        Loplus/spservice/ISpServiceClient$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "oplus.spservice.ISpServiceClient"


# virtual methods
.method public abstract onCallback(ILoplus/spservice/CallbackData;)Loplus/spservice/CallbackData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onCallbackOneWay(ILoplus/spservice/CallbackData;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
