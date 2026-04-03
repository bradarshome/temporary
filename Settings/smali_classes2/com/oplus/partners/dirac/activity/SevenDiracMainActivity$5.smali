.class Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->initViews()V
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

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result p1

    const/4 p2, 0x1

    const-wide/16 v0, 0x64

    const/16 v2, 0x66

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/android/settings/R$string;->dirac_headset_need_toast:I

    iput v3, p1, Landroid/os/Message;->arg1:I

    iget-object v3, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object v3, v3, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return p2

    :cond_0
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/android/settings/R$string;->dirac_unsupported_bluetooth_toast:I

    iput v3, p1, Landroid/os/Message;->arg1:I

    iget-object v3, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object v3, v3, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
