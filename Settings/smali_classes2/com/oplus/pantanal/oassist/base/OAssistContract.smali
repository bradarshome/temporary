.class public interface abstract Lcom/oplus/pantanal/oassist/base/OAssistContract;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/oassist/base/OAssistContract$_Parcel;,
        Lcom/oplus/pantanal/oassist/base/OAssistContract$Stub;,
        Lcom/oplus/pantanal/oassist/base/OAssistContract$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.oplus.pantanal.oassist.base.OAssistContract"


# virtual methods
.method public abstract callApi(Lcom/oplus/pantanal/oassist/base/OAssistInput;)Lcom/oplus/pantanal/oassist/base/OAssistOutput;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract queryApi(Lcom/oplus/pantanal/oassist/base/OAssistInput;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
