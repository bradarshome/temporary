.class public Lcom/oplus/settings/feature/language/LocaleSettingFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/NoSearchMenuPreferenceFragment;


# static fields
.field private static final KEY_CURRENT_LANGUAGES:Ljava/lang/String; = "current_language_list"

.field private static final KEY_LANGUAGE_CATEGORY:Ljava/lang/String; = "phone_language_category"

.field public static final KEY_REGION_CATEGORY:Ljava/lang/String; = "phone_region_category"

.field private static final OUT_POST_TIME:J = 0x12cL

.field public static final REQUEST_CODE_CHANGE_REGION:I = 0x3

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "LocaleSettingFragment"


# instance fields
.field private mLanguagesPreferenceController:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/language/LocaleSettingFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/language/LocaleSettingFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/language/LocaleSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private buildPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 6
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

    new-instance v1, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

    const-string v2, "current_language_list"

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/language/LocaleSettingFragment;->mLanguagesPreferenceController:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/language/RegionPreferenceController;

    invoke-direct {v1, p1, p0}, Lcom/oplus/settings/feature/language/RegionPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/language/LanguageEncodeController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/LanguageEncodeController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/language/TailuePreferenceController;

    invoke-direct {v2, p1}, Lcom/oplus/settings/feature/language/TailuePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string/jumbo v4, "phone_region_category"

    invoke-direct {v3, p1, v4}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/android/settingslib/core/AbstractPreferenceController;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object p0, v4, v1

    const/4 p0, 0x2

    aput-object v2, v4, p0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/language/LanguageCategoryController;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/oplus/settings/feature/language/t;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/language/t;-><init>(Lcom/android/settings/widget/PreferenceCategoryController;)V

    const-string/jumbo p0, "phone_language_category"

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/settings/feature/language/LanguageCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/language/RegionFormatExampleController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/RegionFormatExampleController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/LanguageRecommendedController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 0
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

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/LocaleSettingFragment;->buildPreferenceControllers(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/PreferenceControllerUtils;->addLifecycleObservers(Lcom/android/settingslib/core/lifecycle/Lifecycle;Ljava/util/List;)V

    return-object p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "LocaleSettingFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x158

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->language_region_setting:I

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/LocaleSettingFragment;->mLanguagesPreferenceController:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/LocaleUtils;->changeRegionIfNeed(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {p0, p0}, Lcom/oplus/settings/NoSearchMenuPreferenceFragment;->setNoSearchMenuArgs(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, Lcom/oplus/settings/feature/language/RegionPreferenceController;->isPreferenceAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->language_and_region_exp:I

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget p1, Lcom/android/settings/R$string;->system_language:I

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isCustomDisableLocalePicker(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/LocaleSettingFragment;->mLanguagesPreferenceController:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->onMultiWindowModeChanged()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    new-instance v0, Lcom/oplus/settings/feature/language/u;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/u;-><init>(Lcom/oplus/settings/feature/language/LocaleSettingFragment;)V

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThreadDelayed(JLjava/lang/Runnable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    instance-of p2, p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p2, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setItemClickableWhileOverScrolling(Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setItemClickableWhileSlowScrolling(Z)V

    :cond_1
    return-void
.end method
