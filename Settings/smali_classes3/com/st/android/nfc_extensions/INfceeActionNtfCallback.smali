.class public interface abstract Lcom/st/android/nfc_extensions/INfceeActionNtfCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/st/android/nfc_extensions/INfceeActionNtfCallback$Stub;,
        Lcom/st/android/nfc_extensions/INfceeActionNtfCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.st.android.nfc_extensions.INfceeActionNtfCallback"


# virtual methods
.method public abstract onNfceeActionNtfReceived(I[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
