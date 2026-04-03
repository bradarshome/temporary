.class Lcom/aiunit/aon/AON/GestureCourseRecognize$1;
.super Lcom/aiunit/aon/utils/IAONEventListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aiunit/aon/AON/GestureCourseRecognize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/aiunit/aon/AON/GestureCourseRecognize;


# direct methods
.method public constructor <init>(Lcom/aiunit/aon/AON/GestureCourseRecognize;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/AON/GestureCourseRecognize$1;->this$0:Lcom/aiunit/aon/AON/GestureCourseRecognize;

    invoke-direct {p0}, Lcom/aiunit/aon/utils/IAONEventListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureCourseRecognize"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/AON/GestureCourseRecognize$1;->this$0:Lcom/aiunit/aon/AON/GestureCourseRecognize;

    invoke-static {p0}, Lcom/aiunit/aon/AON/GestureCourseRecognize;->c(Lcom/aiunit/aon/AON/GestureCourseRecognize;)Lcom/aiunit/aon/AON/AONEventCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/aiunit/aon/AON/AONEventCallback;->onAONEvent(II)V

    :cond_0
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

    const-string v1, "[event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureCourseRecognize"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aiunit/aon/AON/GestureCourseRecognize$1;->this$0:Lcom/aiunit/aon/AON/GestureCourseRecognize;

    invoke-static {v0}, Lcom/aiunit/aon/AON/GestureCourseRecognize;->c(Lcom/aiunit/aon/AON/GestureCourseRecognize;)Lcom/aiunit/aon/AON/AONEventCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/aiunit/aon/AON/AONEventCallback;->onAONEvent(II)V

    iget-object p0, p0, Lcom/aiunit/aon/AON/GestureCourseRecognize$1;->this$0:Lcom/aiunit/aon/AON/GestureCourseRecognize;

    invoke-static {p0}, Lcom/aiunit/aon/AON/GestureCourseRecognize;->c(Lcom/aiunit/aon/AON/GestureCourseRecognize;)Lcom/aiunit/aon/AON/AONEventCallback;

    move-result-object p0

    invoke-virtual {p3}, Lcom/aiunit/aon/utils/core/FaceInfo;->getExtraData()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/aiunit/aon/AON/AONEventCallback;->onAONEvent(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
