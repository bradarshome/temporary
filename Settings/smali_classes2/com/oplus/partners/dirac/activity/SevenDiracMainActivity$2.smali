.class Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;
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

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object v0, v0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->u()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onClick(View v),  mService is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->dirac_switcher_container:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    sget p1, Lcom/android/settings/R$string;->dirac_headset_need_toast:I

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->p(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;I)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->u()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onClick: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {v1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    sget p1, Lcom/android/settings/R$string;->dirac_unsupported_bluetooth_toast:I

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->p(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;I)V

    goto/16 :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$id;->dirac_switch:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-static {p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->m(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x132e67a

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->userAction(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x132e67b

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->userAction(Landroid/content/Context;I)V

    goto :goto_0

    :cond_4
    sget v0, Lcom/android/settings/R$id;->effect_mode_select:I

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->selectEffectMode()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    sget p1, Lcom/android/settings/R$string;->dirac_headset_need_toast:I

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->p(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;I)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-static {p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->k(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object p1

    sget-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MOIVE:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    sget p1, Lcom/android/settings/R$string;->dirac_headset_prompt_toast:I

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->p(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;I)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    sget p1, Lcom/android/settings/R$string;->dirac_unsupported_bluetooth_toast:I

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->p(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;I)V

    :cond_8
    :goto_0
    return-void
.end method
