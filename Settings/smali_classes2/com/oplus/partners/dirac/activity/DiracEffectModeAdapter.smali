.class public Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DolbyEffectModeAdapter"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mDataList:Ljava/util/List;

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mContext:Landroid/content/Context;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mDataList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mDataList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mDataList:Ljava/util/List;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    new-instance p2, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;-><init>(Lcom/oplus/partners/dirac/activity/a;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/settings/R$layout;->dirac_effect_mode_item:I

    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v1, Lcom/android/settings/R$id;->radio_button:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p2, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;->mSelectBtn:Landroid/widget/RadioButton;

    sget v1, Lcom/android/settings/R$id;->name:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;->mNameView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;

    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    :goto_0
    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;

    iget-object v2, p2, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;->mSelectBtn:Landroid/widget/RadioButton;

    invoke-virtual {v1}, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;->getEffectMode()Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mCurrentMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p2, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;->mNameView:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;->getModeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p2, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;->getModeSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lcom/android/settings/R$id;->divide:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p2, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;->mDivide:Landroid/view/View;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->getCount()I

    move-result p0

    sub-int/2addr p0, v5

    if-ne p1, p0, :cond_3

    iget-object p0, p2, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;->mDivide:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p0, p2, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter$ViewHolder;->mDivide:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-object p3
.end method

.method public setCurrentMode(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->mCurrentMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    return-void
.end method
