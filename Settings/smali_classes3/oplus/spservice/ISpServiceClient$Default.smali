.class public Loplus/spservice/ISpServiceClient$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loplus/spservice/ISpServiceClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loplus/spservice/ISpServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCallback(ILoplus/spservice/CallbackData;)Loplus/spservice/CallbackData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCallbackOneWay(ILoplus/spservice/CallbackData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
