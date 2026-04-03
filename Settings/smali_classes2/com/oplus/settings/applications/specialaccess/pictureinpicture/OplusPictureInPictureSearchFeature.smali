.class public final Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;
.super Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$Companion;,
        Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$PreferencesListDataProvider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001d\u001eB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0010J\u0010\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0006\u0010\u001b\u001a\u00020\u0015J\u0008\u0010\u001c\u001a\u00020\u0015H\u0014R\"\u0010\t\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;",
        "Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;",
        "fragment",
        "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;",
        "rootView",
        "Landroid/view/View;",
        "menu",
        "Landroid/view/Menu;",
        "(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Landroid/view/View;Landroid/view/Menu;)V",
        "mDataList",
        "",
        "Landroid/util/Pair;",
        "Landroid/content/pm/ApplicationInfo;",
        "",
        "mFragment",
        "mListDataProvider",
        "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$PreferencesListDataProvider;",
        "mSearchResultAdapter",
        "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;",
        "mSearchResultList",
        "initView",
        "",
        "setSearchDataProvider",
        "listDataProvider",
        "startSearch",
        "queryText",
        "",
        "updateResultData",
        "updateSearchData",
        "Companion",
        "PreferencesListDataProvider",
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

.field public static final Companion:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "OplusPictureInPictureSearchFeature"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Landroid/content/pm/ApplicationInfo;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mFragment:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mListDataProvider:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$PreferencesListDataProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchResultAdapter:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->Companion:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;Landroid/view/View;Landroid/view/Menu;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;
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

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "menu"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/Menu;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mFragment:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    return-void
.end method

.method public static final synthetic access$getMAdapterWithHeaderAndFooter(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBackgroundMask(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMBackgroundMask()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMContext(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMEmptyContainer(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMEmptyContainer()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMFragment$p(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mFragment:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    return-object p0
.end method

.method public static final synthetic access$getMResultContainer(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultContainer()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMResultListView(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSearchEmptyIconView(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchEmptyIconView()Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSearchResultAdapter$p(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mSearchResultAdapter:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMSearchResultList$p(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mSearchResultList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMSearchStateCallback(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchStateCallback()Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMSearchResultList$p(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mSearchResultList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initSearchBar(Landroid/view/Menu;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initAnimators()V

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mSearchResultAdapter:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;

    new-instance v2, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-direct {v2, v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0, v2}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->setMAdapterWithHeaderAndFooter(Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mSearchResultAdapter:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$initView$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$initView$1;-><init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->setBackPressedCallback()V

    return-void
.end method

.method public final setSearchDataProvider(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$PreferencesListDataProvider;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$PreferencesListDataProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listDataProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mListDataProvider:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$PreferencesListDataProvider;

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startSearch, queryText: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusPictureInPictureSearchFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->updateSearchData()V

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mDataList:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mDataList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;

    invoke-direct {v3, p1, p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;-><init>(Ljava/lang/String;Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)V

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final updateResultData()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public updateSearchData()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mListDataProvider:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$PreferencesListDataProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$PreferencesListDataProvider;->getPreferencesList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->mDataList:Ljava/util/List;

    :cond_1
    return-void
.end method
