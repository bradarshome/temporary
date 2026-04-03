.class public interface abstract Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService$Stub;,
        Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService$Default;
    }
.end annotation


# virtual methods
.method public abstract bindGameTask(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getInstalledGameList()[Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
