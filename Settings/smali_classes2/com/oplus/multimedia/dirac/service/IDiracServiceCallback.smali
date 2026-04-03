.class public interface abstract Lcom/oplus/multimedia/dirac/service/IDiracServiceCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/multimedia/dirac/service/IDiracServiceCallback$Stub;,
        Lcom/oplus/multimedia/dirac/service/IDiracServiceCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.oplus.multimedia.dirac.service.IDiracServiceCallback"


# virtual methods
.method public abstract DiracServiceConnectStatusCallback(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract DiracServiceStatusChangeCallback()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
