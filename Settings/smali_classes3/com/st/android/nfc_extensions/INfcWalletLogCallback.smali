.class public interface abstract Lcom/st/android/nfc_extensions/INfcWalletLogCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/st/android/nfc_extensions/INfcWalletLogCallback$Stub;,
        Lcom/st/android/nfc_extensions/INfcWalletLogCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.st.android.nfc_extensions.INfcWalletLogCallback"


# virtual methods
.method public abstract onFwLogReceived(I[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
