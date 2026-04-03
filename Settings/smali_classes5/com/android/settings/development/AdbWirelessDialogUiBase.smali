.class public interface abstract Lcom/android/settings/development/AdbWirelessDialogUiBase;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MODE_CONNECTION_FAILED:I = 0x1

.field public static final MODE_PAIRING:I = 0x0

.field public static final MODE_PAIRING_FAILED:I = 0x2

.field public static final MODE_QRCODE_FAILED:I = 0x3


# virtual methods
.method public abstract dispatchSubmit()V
.end method

.method public abstract getCancelButton()Landroid/widget/Button;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getController()Lcom/android/settings/development/AdbWirelessDialogController;
.end method

.method public abstract getLayoutInflater()Landroid/view/LayoutInflater;
.end method

.method public abstract getMode()I
.end method

.method public abstract getSubmitButton()Landroid/widget/Button;
.end method

.method public abstract setCancelButton(Ljava/lang/CharSequence;)V
.end method

.method public abstract setCanceledOnTouchOutside(Z)V
.end method

.method public abstract setSubmitButton(Ljava/lang/CharSequence;)V
.end method

.method public abstract setTitle(I)V
.end method

.method public abstract setTitle(Ljava/lang/CharSequence;)V
.end method
