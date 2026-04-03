.class Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;
.super Lcom/oplus/settings/utils/StaticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/ConfirmBiometricInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/utils/StaticHandler<",
        "Lcom/oplus/settings/privacy/ConfirmBiometricInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/StaticHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    iget p0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p2, p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->handleMsg(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;->handleMessage(Landroid/os/Message;Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)V

    return-void
.end method
