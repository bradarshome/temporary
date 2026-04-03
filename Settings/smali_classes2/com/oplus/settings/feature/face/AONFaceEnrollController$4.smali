.class Lcom/oplus/settings/feature/face/AONFaceEnrollController$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/AONFaceEnrollController;->enrollSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$4;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "AONFaceEnrollController"

    iget-object v1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$4;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {v1}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->b(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$4;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {v1}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->b(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$4;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {v1}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->c(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/aiunit/aon/AON/FaceTemplateDetector;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->stop()I

    iget-object v1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$4;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {v1}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->c(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/aiunit/aon/AON/FaceTemplateDetector;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->unRegisterListener()I

    move-result v1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$4;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, v2}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->d(Lcom/oplus/settings/feature/face/AONFaceEnrollController;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enrollSuccess: unregister ret = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "run: unRegister e: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
