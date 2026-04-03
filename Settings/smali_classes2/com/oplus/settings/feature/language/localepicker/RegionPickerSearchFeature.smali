.class public Lcom/oplus/settings/feature/language/localepicker/RegionPickerSearchFeature;
.super Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature<",
        "Lcom/oplus/settings/feature/language/region/RegionInfo;",
        ">;",
        "Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback<",
        "Lcom/oplus/settings/feature/language/region/RegionInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private mEmptyAnim:Landroid/view/View;

.field private mEmptyContainer:Landroid/view/ViewGroup;

.field private mEmptyText:Landroid/view/View;

.field private mIsWizard:Z


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;-><init>(Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerSearchFeature;->mIsWizard:Z

    return-void
.end method


# virtual methods
.method public createSearchAdapter()Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0, v2}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerSearchFeature;->mIsWizard:Z

    invoke-virtual {v1, p0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setIsWizard(Z)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setRegionSearchMode(I)V

    return-object v1
.end method

.method public createSearchTask()Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/RegionSearchTask;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/localepicker/RegionSearchTask;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask$SearchCallback;)V

    return-object v0
.end method

.method public getSearchHintResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->search_region:I

    return p0
.end method

.method public initView(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->initView(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)V

    sget p1, Lcom/android/settings/R$id;->emptyContainer:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    sget p1, Lcom/android/settings/R$id;->img:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerSearchFeature;->mEmptyAnim:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->empty_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerSearchFeature;->mEmptyText:Landroid/view/View;

    return-void
.end method

.method public onSearchComplete(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/region/RegionInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->searchComplete(Ljava/util/List;)V

    return-void
.end method

.method public setWizard(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerSearchFeature;->mIsWizard:Z

    return-void
.end method
