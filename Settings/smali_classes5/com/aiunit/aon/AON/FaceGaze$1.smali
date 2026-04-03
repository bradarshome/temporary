.class Lcom/aiunit/aon/AON/FaceGaze$1;
.super Lcom/aiunit/aon/utils/IAONEventListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aiunit/aon/AON/FaceGaze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/aiunit/aon/AON/FaceGaze;


# direct methods
.method public constructor <init>(Lcom/aiunit/aon/AON/FaceGaze;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/AON/FaceGaze$1;->this$0:Lcom/aiunit/aon/AON/FaceGaze;

    invoke-direct {p0}, Lcom/aiunit/aon/utils/IAONEventListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onEventParam(IILcom/aiunit/aon/utils/core/FaceInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[event = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceGaze"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x10004

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/aiunit/aon/AON/FaceGaze$1;->this$0:Lcom/aiunit/aon/AON/FaceGaze;

    invoke-static {p2, p3}, Lcom/aiunit/aon/AON/FaceGaze;->d(Lcom/aiunit/aon/AON/FaceGaze;Lcom/aiunit/aon/utils/core/FaceInfo;)I

    move-result p2

    :cond_0
    iget-object v0, p0, Lcom/aiunit/aon/AON/FaceGaze$1;->this$0:Lcom/aiunit/aon/AON/FaceGaze;

    invoke-static {v0}, Lcom/aiunit/aon/AON/FaceGaze;->c(Lcom/aiunit/aon/AON/FaceGaze;)Lcom/aiunit/aon/AON/AONEventCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/aiunit/aon/AON/AONEventCallback;->onAONEvent(II)V

    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/aiunit/aon/AON/FaceGaze$1;->this$0:Lcom/aiunit/aon/AON/FaceGaze;

    invoke-static {p0}, Lcom/aiunit/aon/AON/FaceGaze;->c(Lcom/aiunit/aon/AON/FaceGaze;)Lcom/aiunit/aon/AON/AONEventCallback;

    move-result-object p0

    invoke-virtual {p3}, Lcom/aiunit/aon/utils/core/FaceInfo;->getExtraData()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/aiunit/aon/AON/AONEventCallback;->onAONEvent(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method
