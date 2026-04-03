.class Lcom/oplus/settings/feature/palm/PalmEnrollActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/face/FaceRecordAnimView$IOnEnrollProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressEnrollFinished()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->q(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->o(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->p(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->q(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Z)V

    :cond_0
    return-void
.end method
