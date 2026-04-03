.class Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$1;
.super Landroid/hardware/face/FaceManager$RemovalCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-direct {p0}, Landroid/hardware/face/FaceManager$RemovalCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRemovalError(Landroid/hardware/face/Face;ILjava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRemovalError -- Unable to remove palm: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", errMsgId = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", error = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PalmSettings"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->P(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->P(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    move-result-object p0

    const/16 p1, 0x3f9

    invoke-virtual {p0, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public onRemovalSucceeded(Landroid/hardware/face/Face;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onRemovalSucceeded -- remaining = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PalmSettings"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->refreshPalmItem()V

    :cond_0
    return-void
.end method
