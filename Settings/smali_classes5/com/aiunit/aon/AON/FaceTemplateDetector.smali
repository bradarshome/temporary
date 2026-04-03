.class public Lcom/aiunit/aon/AON/FaceTemplateDetector;
.super Lcom/aiunit/aon/common/AONUnit;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FaceTemplateDetector"


# instance fields
.field private aonlistener:Lcom/aiunit/aon/utils/IAONEventListener;

.field private mAONEventCallback:Lcom/aiunit/aon/AON/AONEventCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aiunit/aon/common/AONUnit;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/aiunit/aon/AON/FaceTemplateDetector;->mAONEventCallback:Lcom/aiunit/aon/AON/AONEventCallback;

    new-instance p1, Lcom/aiunit/aon/AON/FaceTemplateDetector$1;

    invoke-direct {p1, p0}, Lcom/aiunit/aon/AON/FaceTemplateDetector$1;-><init>(Lcom/aiunit/aon/AON/FaceTemplateDetector;)V

    iput-object p1, p0, Lcom/aiunit/aon/AON/FaceTemplateDetector;->aonlistener:Lcom/aiunit/aon/utils/IAONEventListener;

    return-void
.end method

.method public static bridge synthetic c(Lcom/aiunit/aon/AON/FaceTemplateDetector;)Lcom/aiunit/aon/AON/AONEventCallback;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/AON/FaceTemplateDetector;->mAONEventCallback:Lcom/aiunit/aon/AON/AONEventCallback;

    return-object p0
.end method


# virtual methods
.method public enroll(ILjava/lang/String;Landroid/view/Surface;)I
    .locals 2

    const-string v0, "FaceTemplateDetector"

    const-string v1, "enroll face"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    const/16 v0, 0x1003

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lcom/aiunit/aon/utils/IAONService;->enroll(ILjava/lang/String;Landroid/view/Surface;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v0
.end method

.method public getEngineType()I
    .locals 0

    const p0, 0x60009

    return p0
.end method

.method public getEnrolledFaceCount(ILjava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/aiunit/aon/utils/IAONService;->getEnrolledFaceCount(ILjava/lang/String;)I

    move-result p0

    const-string p2, "FaceTemplateDetector"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enrolledFaceNum num = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", userId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/aiunit/aon/utils/common/CVLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return v0
.end method

.method public registerListener(Lcom/aiunit/aon/AON/AONEventCallback;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/16 p0, 0x2001

    return p0

    :cond_0
    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-nez v0, :cond_1

    const/16 p0, 0x1003

    return p0

    :cond_1
    iput-object p1, p0, Lcom/aiunit/aon/AON/FaceTemplateDetector;->mAONEventCallback:Lcom/aiunit/aon/AON/AONEventCallback;

    const-string p1, "FaceTemplateDetector"

    const-string/jumbo v0, "register"

    invoke-static {p1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    iget-object v0, p0, Lcom/aiunit/aon/AON/FaceTemplateDetector;->aonlistener:Lcom/aiunit/aon/utils/IAONEventListener;

    invoke-virtual {p0}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->getEngineType()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/aiunit/aon/utils/IAONService;->registerListener(Lcom/aiunit/aon/utils/IAONEventListener;I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/16 p0, 0x1004

    return p0
.end method

.method public remove(ILjava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "FaceTemplateDetector"

    const-string v1, "deleteTemplates"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/aiunit/aon/utils/IAONService;->remove(ILjava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v0
.end method

.method public start()I
    .locals 2

    const-string v0, "FaceTemplateDetector"

    const-string/jumbo v1, "start"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-nez v0, :cond_0

    const/16 p0, 0x1003

    return p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->getEngineType()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/aiunit/aon/utils/IAONService;->start(I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/16 p0, 0x1004

    return p0
.end method

.method public stop()I
    .locals 2

    const-string v0, "FaceTemplateDetector"

    const-string/jumbo v1, "stop"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-nez v0, :cond_0

    const/16 p0, 0x1003

    return p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->getEngineType()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/aiunit/aon/utils/IAONService;->stop(I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/16 p0, 0x1004

    return p0
.end method

.method public unRegisterListener()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "FaceTemplateDetector"

    const-string/jumbo v1, "unRegister"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-nez v0, :cond_0

    const/16 p0, 0x1003

    return p0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/aiunit/aon/AON/FaceTemplateDetector;->aonlistener:Lcom/aiunit/aon/utils/IAONEventListener;

    invoke-virtual {p0}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->getEngineType()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lcom/aiunit/aon/utils/IAONService;->unRegisterListener(Lcom/aiunit/aon/utils/IAONEventListener;I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/16 p0, 0x1004

    return p0
.end method
