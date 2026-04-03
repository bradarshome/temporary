.class Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$OnItemChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(ILjava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    iget-object v0, p2, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, v0, v1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->x(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;IZZZ)V

    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x67

    iput v0, p2, Landroid/os/Message;->what:I

    iput p1, p2, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    iget-object p1, p1, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method
