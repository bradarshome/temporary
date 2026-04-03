.class Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;
.super Landroid/hardware/face/FaceManager$RemovalCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider;->deleteFace(Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$result:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider;Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;->this$0:Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;->val$result:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Landroid/hardware/face/FaceManager$RemovalCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRemovalError(Landroid/hardware/face/Face;ILjava/lang/CharSequence;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;->val$result:Landroid/os/Bundle;

    const-string/jumbo p2, "success"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;->val$result:Landroid/os/Bundle;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Removal failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "error"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string p0, "FaceDataProvider"

    const-string p1, "Delete face failed "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRemovalSucceeded(Landroid/hardware/face/Face;I)V
    .locals 1

    iget-object p2, p0, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;->this$0:Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider;

    invoke-virtual {p2}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils;->deleteFaceRecord(Landroid/content/Context;IZ)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;->val$result:Landroid/os/Bundle;

    const-string/jumbo p2, "success"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Delete face successfully - current system contains face size: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider$1;->this$0:Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider;->a(Lcom/oplus/settings/feature/face/studycenter/FaceDataProvider;)Landroid/hardware/face/FaceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/face/FaceManager;->getEnrolledFaces()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FaceDataProvider"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
