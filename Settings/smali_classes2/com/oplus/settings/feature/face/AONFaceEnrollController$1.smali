.class Lcom/oplus/settings/feature/face/AONFaceEnrollController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aiunit/aon/common/ConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/AONFaceEnrollController;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/content/Intent;)V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$1;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnect()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$1;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->c(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/aiunit/aon/AON/FaceTemplateDetector;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$1;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->c(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/aiunit/aon/AON/FaceTemplateDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiunit/aon/common/AONUnit;->prepareService()I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$1;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->e(Lcom/oplus/settings/feature/face/AONFaceEnrollController;Z)V

    :cond_1
    const-string p0, "AONFaceEnrollController"

    const-string v0, "FaceTemplateDetector onServiceConnect"

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onServiceDisconnect()V
    .locals 2

    const-string p0, "FaceTemplateDetector onServiceDisconnect"

    const/4 v0, 0x1

    const-string v1, "AONFaceEnrollController"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
