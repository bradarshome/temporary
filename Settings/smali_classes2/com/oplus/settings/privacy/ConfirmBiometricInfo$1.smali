.class Lcom/oplus/settings/privacy/ConfirmBiometricInfo$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$1;->this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$1;->this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->i(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$1;->this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isBiometricAllow()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChange: uri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", isBiometricsAllow = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ConfirmBiometricInfo"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$1;->this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-static {p2}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->d(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)Landroid/view/View;

    move-result-object p2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$1;->this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initBiometrics()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$1;->this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopBiometrics()V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$1;->this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->c(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->onBiometricsAllowChanged()V

    return-void
.end method
