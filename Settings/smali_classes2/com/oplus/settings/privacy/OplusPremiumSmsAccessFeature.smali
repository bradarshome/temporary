.class public final Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;
.super Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$Companion;,
        Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$PreferencesListProvider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001f B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000fJ\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u0014H\u0007J\u0008\u0010\u001e\u001a\u00020\u0014H\u0014R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;",
        "Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;",
        "context",
        "Landroid/app/Activity;",
        "rootView",
        "Landroid/view/View;",
        "menu",
        "Landroid/view/Menu;",
        "mBridge",
        "Lcom/android/settings/applications/AppStateSmsPremBridge;",
        "(Landroid/app/Activity;Landroid/view/View;Landroid/view/Menu;Lcom/android/settings/applications/AppStateSmsPremBridge;)V",
        "mData",
        "",
        "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
        "mGetPreferencesList",
        "Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$PreferencesListProvider;",
        "mResultAdapter",
        "Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;",
        "mSearchResultList",
        "initView",
        "",
        "onSaveInstanceState",
        "outBundle",
        "Landroid/os/Bundle;",
        "setTakePreferencesList",
        "getPreferencesList",
        "startSearch",
        "queryText",
        "",
        "updateResultData",
        "updateSearchData",
        "Companion",
        "PreferencesListProvider",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAVE_INSTANCE_SEARCH_STATUS_KEY:Ljava/lang/String; = "save_instance_search_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusPremiumSmsAccessFeature"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mBridge:Lcom/android/settings/applications/AppStateSmsPremBridge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mGetPreferencesList:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$PreferencesListProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mResultAdapter:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->Companion:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/Menu;Lcom/android/settings/applications/AppStateSmsPremBridge;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settings/applications/AppStateSmsPremBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "menu"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/Menu;)V

    iput-object p4, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mBridge:Lcom/android/settings/applications/AppStateSmsPremBridge;

    return-void
.end method

.method public static final synthetic access$getMBackgroundMask(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMBackgroundMask()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMEmptyContainer(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMEmptyContainer()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMResultAdapter$p(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;)Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mResultAdapter:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMResultContainer(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultContainer()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMResultListView(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSearchEmptyIconView(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchEmptyIconView()Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSearchResultList$p(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mSearchResultList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMSearchStateCallback(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;)Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchStateCallback()Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMSearchResultList$p(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mSearchResultList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initSearchBar(Landroid/view/Menu;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initAnimators()V

    new-instance v0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mBridge:Lcom/android/settings/applications/AppStateSmsPremBridge;

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;-><init>(Landroid/content/Context;Lcom/android/settings/applications/AppStateSmsPremBridge;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mResultAdapter:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    iget-object v3, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mResultAdapter:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;

    invoke-direct {v2, v3}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0, v2}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->setMAdapterWithHeaderAndFooter(Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->setBackPressedCallback()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "outBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchViewAnimate()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p0

    const-string/jumbo v0, "save_instance_search_status"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final setTakePreferencesList(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$PreferencesListProvider;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$PreferencesListProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "getPreferencesList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mGetPreferencesList:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$PreferencesListProvider;

    return-void
.end method

.method public startSearch(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "queryText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchStateCallback()Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "queryText is null"

    invoke-interface {v0, p1, v1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;->onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchViewAnimate()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMMaskFlag()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMBackgroundMask()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultContainer()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->updateSearchData()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mData:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchTask;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mData:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$startSearch$1;

    invoke-direct {v3, p1, p0}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$startSearch$1;-><init>(Ljava/lang/String;Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;)V

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchTask;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchTask$SearchResult;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final updateResultData()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public updateSearchData()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mGetPreferencesList:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$PreferencesListProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature$PreferencesListProvider;->getPreferencesList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessFeature;->mData:Ljava/util/List;

    :cond_1
    return-void
.end method
