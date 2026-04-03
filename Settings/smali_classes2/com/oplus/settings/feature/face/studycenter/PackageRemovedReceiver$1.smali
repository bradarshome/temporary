.class Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver$1;
.super Landroid/hardware/face/FaceManager$RemovalCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;->deleteStudyFaceData(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver$1;->this$0:Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Landroid/hardware/face/FaceManager$RemovalCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRemovalError(Landroid/hardware/face/Face;ILjava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver$1;->this$0:Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;->a(Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to remove study face: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRemovalSucceeded(Landroid/hardware/face/Face;I)V
    .locals 1

    iget-object p2, p0, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver$1;->this$0:Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;

    invoke-static {p2}, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;->a(Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Successfully removed study face "

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils;->deleteFaceRecord(Landroid/content/Context;IZ)Z

    return-void
.end method
