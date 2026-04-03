.class public Lcom/oplus/settings/feature/process/RunningApplicationsInfo;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private setChildVisibility(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->setSupportTranslucent(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    sget p2, Lcom/android/settings/R$layout;->running_applications_info:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    sget p3, Lcom/android/settings/R$string;->running_applications_info:I

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/freeze/FreezeManager;->isFreezeSupport(Landroid/content/Context;)Z

    move-result p2

    const/16 p3, 0x8

    if-nez p2, :cond_1

    sget p2, Lcom/android/settings/R$id;->title3:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    sget p2, Lcom/android/settings/R$id;->summary3:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    sget p2, Lcom/android/settings/R$id;->title4:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    sget p2, Lcom/android/settings/R$id;->summary4:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    sget p2, Lcom/android/settings/R$id;->title5:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    sget p2, Lcom/android/settings/R$id;->summary5:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    sget p2, Lcom/android/settings/R$id;->title_new_3:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    sget p2, Lcom/android/settings/R$id;->summary_new_3:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHasUltimateCleanupFeature()Z

    move-result p2

    if-nez p2, :cond_2

    sget p2, Lcom/android/settings/R$id;->title_new_3:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    sget p2, Lcom/android/settings/R$id;->summary_new_3:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    sget p2, Lcom/android/settings/R$id;->title5:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    sget p2, Lcom/android/settings/R$id;->summary5:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsInfo;->setChildVisibility(Landroid/view/View;II)V

    :cond_2
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setSupportActionBar(Landroid/view/View;)V

    return-object p1
.end method
