.class public Lcom/oplus/settings/feature/accounts/OplusProfileSelectAccountFragment;
.super Lcom/android/settings/dashboard/profileselector/ProfileSelectAccountFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/profileselector/ProfileSelectAccountFragment;-><init>()V

    return-void
.end method

.method private static synthetic lambda$initContainerView$0(Lcom/coui/appcompat/viewpager/COUIViewPager2;IIF)V
    .locals 0

    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setDuration(I)V

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public static synthetic z(Lcom/coui/appcompat/viewpager/COUIViewPager2;IIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/accounts/OplusProfileSelectAccountFragment;->lambda$initContainerView$0(Lcom/coui/appcompat/viewpager/COUIViewPager2;IIF)V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;

    const-string v2, "key_user"

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance p0, Lcom/oplus/settings/feature/accounts/controller/AccountCategoryController;

    const-string v1, "key_account"

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/accounts/controller/AccountCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getFragments()[Landroidx/fragment/app/Fragment;
    .locals 4

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    const-string/jumbo v1, "profile"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lcom/oplus/settings/feature/accounts/OplusAccountPersonalDashboardFragment;

    invoke-direct {v2}, Lcom/oplus/settings/feature/accounts/OplusAccountPersonalDashboardFragment;-><init>()V

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lcom/oplus/settings/feature/accounts/OplusAccountWorkProfileDashboardFragment;

    invoke-direct {v1}, Lcom/oplus/settings/feature/accounts/OplusAccountWorkProfileDashboardFragment;-><init>()V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-array p0, v3, [Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    aput-object v1, p0, v0

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->accounts_profile_select_dashboard_settings_oplus:I

    return p0
.end method

.method public initContainerView(I)V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;->mContentView:Landroid/view/ViewGroup;

    sget v1, Lcom/android/settings/R$id;->tab_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->tabs:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    sget v2, Lcom/android/settings/R$id;->view_pager:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    new-instance v3, Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment$ViewPagerAdapter;

    invoke-direct {v3, p0}, Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment$ViewPagerAdapter;-><init>(Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;)V

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settingslib/R$string;->category_personal:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/settingslib/R$string;->category_work:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSegmentButtons([Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->onPageSelected(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/oplus/settings/feature/accounts/OplusProfileSelectAccountFragment$2;

    invoke-direct {p1, p0, v1}, Lcom/oplus/settings/feature/accounts/OplusProfileSelectAccountFragment$2;-><init>(Lcom/oplus/settings/feature/accounts/OplusProfileSelectAccountFragment;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance p0, Lcom/oplus/settings/feature/accounts/f;

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/accounts/f;-><init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;)V

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setOnSelectedSegmentChangeListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;)V

    return-void
.end method

.method public onCreateLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/accounts/OplusProfileSelectAccountFragment$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/accounts/OplusProfileSelectAccountFragment$1;-><init>(Lcom/oplus/settings/feature/accounts/OplusProfileSelectAccountFragment;Landroid/content/Context;)V

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->Account_Theme_SubSettings_Oplus:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
