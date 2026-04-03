.class Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->initModeListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

.field final synthetic val$modeDataList:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    iput-object p2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->val$modeDataList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    if-ltz p3, :cond_0

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->val$modeDataList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p3, p1, :cond_0

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->k(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    iget-object p4, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->val$modeDataList:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;

    invoke-virtual {p3}, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;->getEffectMode()Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->o(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V

    invoke-static {}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->z()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onItemClick, mode :"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p4}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->k(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->k(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEffectSceneMode(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V

    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->m(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p3}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->k(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->setCurrentMode(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V

    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->m(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->k(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->r(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;->this$0:Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-static {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->k(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->p(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V

    :cond_0
    return-void
.end method
