.class Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->initEqualizerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-static {p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->o(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-static {p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->o(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result p1

    const-wide/16 v1, 0x64

    const/16 v3, 0x66

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    sget p2, Lcom/android/settings/R$string;->dirac_headset_need_toast:I

    iput p2, p1, Landroid/os/Message;->arg1:I

    iput v3, p1, Landroid/os/Message;->what:I

    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object p2, p2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v0

    :cond_1
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    sget p2, Lcom/android/settings/R$string;->dirac_unsupported_bluetooth_toast:I

    iput p2, p1, Landroid/os/Message;->arg1:I

    iput v3, p1, Landroid/os/Message;->what:I

    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object p2, p2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v0

    :cond_2
    return p2

    :cond_3
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-static {p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->k(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object p1

    sget-object v4, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MOIVE:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    if-ne p1, v4, :cond_4

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput v3, p1, Landroid/os/Message;->what:I

    sget p2, Lcom/android/settings/R$string;->dirac_headset_prompt_toast:I

    iput p2, p1, Landroid/os/Message;->arg1:I

    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object p2, p2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v0

    :cond_4
    return p2
.end method
