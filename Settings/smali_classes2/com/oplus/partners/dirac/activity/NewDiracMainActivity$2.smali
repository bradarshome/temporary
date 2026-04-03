.class Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    iget-object v0, v0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->z()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onClick(View v),  mService is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->dirac_switcher_container:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    sget p1, Lcom/android/settings/R$string;->dirac_headset_need_toast:I

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->u(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;I)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    sget p1, Lcom/android/settings/R$string;->dirac_unsupported_bluetooth_toast:I

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->u(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;I)V

    goto/16 :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$id;->dirac_switch:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->l(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x132e67a

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->userAction(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x132e67b

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->userAction(Landroid/content/Context;I)V

    goto :goto_0

    :cond_4
    sget v0, Lcom/android/settings/R$id;->tv_restore_default:I

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->s(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    sget p1, Lcom/android/settings/R$string;->dirac_headset_need_toast:I

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->u(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;I)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->k(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object p1

    sget-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MOIVE:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    sget p1, Lcom/android/settings/R$string;->dirac_headset_prompt_toast:I

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->u(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;I)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    sget p1, Lcom/android/settings/R$string;->dirac_unsupported_bluetooth_toast:I

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->u(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;I)V

    :cond_8
    :goto_0
    return-void
.end method
