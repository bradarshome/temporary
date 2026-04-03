.class Lcom/oplus/settings/feature/face/FaceRecordAnimView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/FaceRecordAnimView;->setTargetProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/FaceRecordAnimView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceRecordAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView$2;->this$0:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView$2;->this$0:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->a(Lcom/oplus/settings/feature/face/FaceRecordAnimView;)Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->clearContent()V

    return-void
.end method
