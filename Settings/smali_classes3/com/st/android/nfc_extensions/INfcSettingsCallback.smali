.class public interface abstract Lcom/st/android/nfc_extensions/INfcSettingsCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/st/android/nfc_extensions/INfcSettingsCallback$Stub;,
        Lcom/st/android/nfc_extensions/INfcSettingsCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.st.android.nfc_extensions.INfcSettingsCallback"


# virtual methods
.method public abstract onRouteChanged()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onSecureElementStatusChanged()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
