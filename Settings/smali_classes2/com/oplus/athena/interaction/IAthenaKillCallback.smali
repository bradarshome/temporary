.class public interface abstract Lcom/oplus/athena/interaction/IAthenaKillCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/athena/interaction/IAthenaKillCallback$_Parcel;,
        Lcom/oplus/athena/interaction/IAthenaKillCallback$Stub;,
        Lcom/oplus/athena/interaction/IAthenaKillCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.oplus.athena.interaction.IAthenaKillCallback"


# virtual methods
.method public abstract onAppKilled(Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onClearParamChanged()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
