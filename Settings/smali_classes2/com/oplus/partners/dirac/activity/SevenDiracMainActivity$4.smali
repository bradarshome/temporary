.class Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/partners/dirac/widget/EqualizerView$EqualizerListener;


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

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs onProgressUpdate([I)V
    .locals 0

    return-void
.end method

.method public varargs onThumbPositionUpdate([I)V
    .locals 0

    return-void
.end method

.method public varargs onUpdateFinished([I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iget-object v0, v0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onUpdateFinished(int... params) , EqualizerView update,supportEqualizer():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {v2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",hasSupportHeadSet():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {v2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",params:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x7

    const/16 v2, 0xb

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {v0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {v0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {v1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result v1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {v1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v2, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setCurEqbandIndex(Landroid/content/Context;IZ)V

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {v1, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setSevenEqBandsByLevel([I)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEqBands()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setCustomEqBand(Landroid/content/Context;ZLjava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-static {p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->n(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->v()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x132e66b

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->userAction(Landroid/content/Context;I)V

    return-void
.end method
