.class public Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;
.super Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$AccessibilityInfosUpdateListener;


# static fields
.field public static final EXTRA_COMPONENT_NAME:Ljava/lang/String; = "component_name"

.field public static final EXTRA_PREFERENCE_KEY:Ljava/lang/String; = "preference_key"

.field public static final EXTRA_SETTINGS_COMPONENT_NAME:Ljava/lang/String; = "settings_component_name"

.field public static final EXTRA_SETTINGS_TITLE:Ljava/lang/String; = "settings_title"

.field public static final EXTRA_SUMMARY:Ljava/lang/String; = "summary"

.field public static final EXTRA_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_ACCESSIBILITY_TAB_COMMON:Ljava/lang/String; = "key_accessibility_tab_common"

.field public static final KEY_ACCESSIBILITY_TAB_HEARING:Ljava/lang/String; = "key_accessibility_tab_hearing"

.field public static final KEY_ACCESSIBILITY_TAB_INTERACTION:Ljava/lang/String; = "key_accessibility_tab_interaction"

.field public static final KEY_ACCESSIBILITY_TAB_VISITION:Ljava/lang/String; = "key_accessibility_tab_visition"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAB_INDEX_COMMON:I = 0x0

.field private static final TAB_INDEX_HEARING:I = 0x2

.field private static final TAB_INDEX_INTERACTION:I = 0x3

.field private static final TAB_INDEX_VISION:I = 0x1

.field private static final TAG:Ljava/lang/String; = "OplusAccessibilitySettings"


# instance fields
.field private mPreload:Z

.field private mTabList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->mPreload:Z

    return-void
.end method

.method private clearCacheFragments()V
    .locals 7

    const-string v0, "OplusAccessibilitySettings"

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-gt v3, v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;->getFragmentTag(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "clearCacheFragments: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearCacheFragments, e ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    return-void
.end method

.method private static synthetic lambda$onDestroyView$0(Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;->destroyPreferenceItemDecoration()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$updated$1(Ljava/util/HashMap;Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;->updateAccessibilityInfos(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public static synthetic x(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->lambda$onDestroyView$0(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic y(Ljava/util/HashMap;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->lambda$updated$1(Ljava/util/HashMap;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->mPreload:Z

    return-void
.end method


# virtual methods
.method public getSearchKeysResIdToTabIndexMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/ArrayMap;

    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->config_search_preference_key_accessibility_common:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->config_search_preference_key_accessibility_vision:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->config_search_preference_key_accessibility_hearing:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->config_search_preference_key_accessibility_interaction:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public getTabFragmentList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->mTabList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->mTabList:Ljava/util/ArrayList;

    new-instance v1, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;

    new-instance v2, Lcom/oplus/settings/feature/accessibility/AccessibilityCommonTabSettings;

    invoke-direct {v2}, Lcom/oplus/settings/feature/accessibility/AccessibilityCommonTabSettings;-><init>()V

    sget v3, Lcom/android/settings/R$string;->accessibility_tab_common:I

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;-><init>(Landroidx/fragment/app/Fragment;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->mTabList:Ljava/util/ArrayList;

    new-instance v1, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;

    new-instance v2, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;

    invoke-direct {v2}, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;-><init>()V

    sget v3, Lcom/android/settings/R$string;->accessibility_tab_sight:I

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;-><init>(Landroidx/fragment/app/Fragment;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->mTabList:Ljava/util/ArrayList;

    new-instance v1, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;

    new-instance v2, Lcom/oplus/settings/feature/accessibility/AccessibilityHearingTabSettings;

    invoke-direct {v2}, Lcom/oplus/settings/feature/accessibility/AccessibilityHearingTabSettings;-><init>()V

    sget v3, Lcom/android/settings/R$string;->accessibility_tab_hearing:I

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;-><init>(Landroidx/fragment/app/Fragment;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->mTabList:Ljava/util/ArrayList;

    new-instance v1, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;

    new-instance v2, Lcom/oplus/settings/feature/accessibility/AccessibilityInteractionTabSettings;

    invoke-direct {v2}, Lcom/oplus/settings/feature/accessibility/AccessibilityInteractionTabSettings;-><init>()V

    sget v3, Lcom/android/settings/R$string;->accessibility_tab_interaction:I

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$TabBean;-><init>(Landroidx/fragment/app/Fragment;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->mTabList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public needInterruptPreload(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;->needInterruptPreload(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "needInterruptPreload position: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OplusAccessibilitySettings"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->setInterruptPreloadItemThread(Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "OplusAccessibilitySettings"

    const-string/jumbo v0, "onCreate"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->clearCacheFragments()V

    sget-object p1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->addListener(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$AccessibilityInfosUpdateListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->updateAccessibilityInfos()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings$1;

    invoke-direct {p3, p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings$1;-><init>(Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    const-string v0, "OplusAccessibilitySettings"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->removeListener(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$AccessibilityInfosUpdateListener;)V

    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->clearPermissionStatusData()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/SettingsBaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;->getFragments()[Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/accessibility/n;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/n;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->clearPreloadPreference()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    const-string v0, "OplusAccessibilitySettings"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->mPreload:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->clearPreloadPreference()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->mPreload:Z

    :cond_0
    return-void
.end method

.method public updated(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;->getFragments()[Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/accessibility/o;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/accessibility/o;-><init>(Ljava/util/HashMap;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
