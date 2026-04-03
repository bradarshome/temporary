.class Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;
.super Landroid/os/Handler;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    iget-object v1, v0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ltz v0, :cond_5

    invoke-static {}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->getClickSetLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->getClickValueByIndex(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->userAction(Landroid/content/Context;I)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {v0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {v0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->k(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object v0

    sget-object v1, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MOIVE:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    if-ne v0, v1, :cond_5

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-lez p1, :cond_5

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->u(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;I)V

    goto :goto_2

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->w(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V

    :cond_3
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result p1

    invoke-static {p0, p1, v2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->y(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;ZZ)V

    goto :goto_2

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p0, v2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->v(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;Z)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
