.class Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RegionLoadTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;Lcom/oplus/settings/feature/language/localepicker/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;-><init>(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)V

    return-void
.end method

.method private initWizardRegion()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->e(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/language/region/RegionInfo;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    iget-object v1, v1, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->wizard_region_recommend:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/oplus/settings/feature/language/region/RegionInfo;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->f(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRecentRecord()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getHashCodeWhenNoRecord()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->c(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setRecommendWizardRegionSize(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recordList size : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , recordList : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RegionPickerFragment"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/language/region/RegionInfo;

    iget-object v2, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    iget-object v2, v2, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->wizard_region_all:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/oplus/settings/feature/language/region/RegionInfo;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->f(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    invoke-interface {p0, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->doInBackground([Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 6

    .line 2
    invoke-static {}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->getRegionList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    invoke-static {v1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->setRegionList(Ljava/util/List;)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->clearMatchLanguageRegionList()V

    const/4 v0, 0x0

    .line 6
    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    .line 7
    aget-object p1, p1, v3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RegionLoadTask isWizardRun: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isReCreated: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RegionPickerFragment"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    iget-object p1, p1, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mContext:Landroid/content/Context;

    invoke-static {p1, v3}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->setRegionAuto(Landroid/content/Context;Z)V

    .line 10
    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    iget-object p1, p1, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SimUtils;->hasSimCard(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->g(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;Z)V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    iget-object p1, p1, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->ensureRegionList(Landroid/content/Context;)V

    .line 13
    invoke-static {}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->getRegionList()Ljava/util/List;

    move-result-object p1

    .line 14
    iget-object v2, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->f(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 15
    invoke-static {}, Lcom/oplus/settings/utils/RegionUtils;->getRegion()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_4

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 17
    invoke-static {p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sortRegionList(Ljava/util/List;)V

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/language/region/RegionInfo;

    if-eqz v3, :cond_3

    .line 20
    invoke-virtual {v3}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    :cond_2
    invoke-virtual {v3}, Lcom/oplus/settings/feature/language/region/RegionInfo;->isRegionVisible()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 23
    iget-object v4, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v4}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->f(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 24
    :cond_4
    const-string/jumbo p1, "region list is empty."

    invoke-static {v5, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->initWizardRegion()V

    return-object v1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->d(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->f(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->d(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->no_application:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->d(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->c(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->f(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->setData(Ljava/util/List;)V

    .line 7
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    iget-object v0, v0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mAdapterWrapper:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->e(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/oplus/settings/wizard/WizardRegionPicker;

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/LocaleUtils;->getCurLocaleSelect(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "other"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/wizard/WizardRegionPicker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/wizard/WizardRegionPicker;->setNextEnable(Z)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment$RegionLoadTask;->this$0:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    iget-object v1, v0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->mSearchFeature:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    if-eqz v1, :cond_3

    .line 15
    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->f(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->onDataPrepared(Ljava/util/List;Z)V

    .line 16
    :cond_3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method
