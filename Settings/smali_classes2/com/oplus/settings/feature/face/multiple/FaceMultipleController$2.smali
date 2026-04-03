.class Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;
.super Landroid/hardware/face/FaceManager$RemovalCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->showDeleteFaceConfirmDialog(Landroid/app/Activity;Landroid/hardware/face/Face;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$item:Landroid/hardware/face/Face;

.field final synthetic val$mAsyncHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

.field final synthetic val$mUIHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;->val$item:Landroid/hardware/face/Face;

    iput-object p3, p0, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;->val$mAsyncHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    iput-object p4, p0, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;->val$mUIHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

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

    const-string p2, "FaceMultipleController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;->val$mUIHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    if-eqz p0, :cond_0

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

    const-string/jumbo v0, "onRemovalSucceeded  remaining = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FaceMultipleController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->deleteMultipleFace(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;->val$item:Landroid/hardware/face/Face;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->removeFaceSp(Landroid/content/Context;Landroid/hardware/face/Face;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;->val$mAsyncHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->refreshFaceItem(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V

    :cond_0
    return-void
.end method
