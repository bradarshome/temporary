.class Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController$1;
.super Landroid/hardware/face/FaceManager$EnrollmentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->getEnrollmentCallback()Landroid/hardware/face/FaceManager$EnrollmentCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController$1;->this$0:Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;

    invoke-direct {p0}, Landroid/hardware/face/FaceManager$EnrollmentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnrollmentError(ILjava/lang/CharSequence;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onEnrollmentError  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ScreenLockFaceEnrollController"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController$1;->this$0:Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->handleEnrollError(I)V

    return-void
.end method

.method public onEnrollmentHelp(ILjava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEnrollmentHelp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLockFaceEnrollController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController$1;->this$0:Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->a(Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;ILjava/lang/CharSequence;)V

    return-void
.end method

.method public onEnrollmentProgress(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEnrollmentProgress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLockFaceEnrollController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController$1;->this$0:Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;

    iget-object v0, v0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->onEnrollProgressChanged(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController$1;->this$0:Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mFailedCount:I

    return-void
.end method
