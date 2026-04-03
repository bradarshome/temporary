.class public abstract Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$Companion;,
        Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008\'\u0018\u0000 c2\u00020\u0001:\u0002cdB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010S\u001a\u00020TH\u0002J\u0008\u0010U\u001a\u00020TH\u0002J\u0006\u0010V\u001a\u00020TJ\u000e\u0010W\u001a\u00020T2\u0006\u0010X\u001a\u00020\u0007J\u0008\u0010Y\u001a\u00020TH\u0004J\u0012\u0010Z\u001a\u00020T2\u0008\u0010[\u001a\u0004\u0018\u00010NH\u0002J\u0008\u0010\\\u001a\u00020TH\u0004J\u000e\u0010]\u001a\u00020T2\u0006\u0010^\u001a\u00020BJ\u0006\u0010_\u001a\u00020TJ\u0010\u0010`\u001a\u00020T2\u0006\u0010a\u001a\u000200H$J\u0008\u0010b\u001a\u00020TH$R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u0017X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001c\u0010$\u001a\u0004\u0018\u00010\u001fX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R\u001a\u0010\'\u001a\u00020(X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0014\u0010\u0006\u001a\u00020\u0007X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u001a\u0010/\u001a\u000200X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u0016\u00105\u001a\u0004\u0018\u00010\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u0011R\u0014\u00107\u001a\u000208X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0014\u0010\u0004\u001a\u00020\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u0011R\u001c\u0010<\u001a\n >*\u0004\u0018\u00010=0=X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u001c\u0010A\u001a\u0004\u0018\u00010BX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001c\u0010G\u001a\u0004\u0018\u00010HX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u001c\u0010M\u001a\u0004\u0018\u00010NX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010R\u00a8\u0006e"
    }
    d2 = {
        "Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;",
        "",
        "mContext",
        "Landroid/app/Activity;",
        "mRootView",
        "Landroid/view/View;",
        "mMenu",
        "Landroid/view/Menu;",
        "(Landroid/app/Activity;Landroid/view/View;Landroid/view/Menu;)V",
        "mAdapterWithHeaderAndFooter",
        "Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;",
        "getMAdapterWithHeaderAndFooter",
        "()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;",
        "setMAdapterWithHeaderAndFooter",
        "(Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;)V",
        "mAppBarLayout",
        "getMAppBarLayout",
        "()Landroid/view/View;",
        "setMAppBarLayout",
        "(Landroid/view/View;)V",
        "mBackgroundMask",
        "getMBackgroundMask",
        "mContainer",
        "Landroid/view/ViewGroup;",
        "getMContainer",
        "()Landroid/view/ViewGroup;",
        "getMContext",
        "()Landroid/app/Activity;",
        "mEmptyContainer",
        "getMEmptyContainer",
        "mMaskAlphaEnterAnimator",
        "Landroid/animation/ObjectAnimator;",
        "getMMaskAlphaEnterAnimator",
        "()Landroid/animation/ObjectAnimator;",
        "setMMaskAlphaEnterAnimator",
        "(Landroid/animation/ObjectAnimator;)V",
        "mMaskAlphaExitAnimator",
        "getMMaskAlphaExitAnimator",
        "setMMaskAlphaExitAnimator",
        "mMaskFlag",
        "",
        "getMMaskFlag",
        "()Z",
        "setMMaskFlag",
        "(Z)V",
        "getMMenu",
        "()Landroid/view/Menu;",
        "mQueryTarget",
        "",
        "getMQueryTarget",
        "()Ljava/lang/String;",
        "setMQueryTarget",
        "(Ljava/lang/String;)V",
        "mResultContainer",
        "getMResultContainer",
        "mResultListView",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "getMResultListView",
        "()Landroidx/recyclerview/widget/COUIRecyclerView;",
        "getMRootView",
        "mSearchEmptyIconView",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "kotlin.jvm.PlatformType",
        "getMSearchEmptyIconView",
        "()Lcom/oplus/anim/EffectiveAnimationView;",
        "mSearchStateCallback",
        "Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;",
        "getMSearchStateCallback",
        "()Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;",
        "setMSearchStateCallback",
        "(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;)V",
        "mSearchViewAnimate",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "getMSearchViewAnimate",
        "()Lcom/coui/appcompat/searchview/COUISearchBar;",
        "setMSearchViewAnimate",
        "(Lcom/coui/appcompat/searchview/COUISearchBar;)V",
        "mToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "getMToolbar",
        "()Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "setMToolbar",
        "(Lcom/coui/appcompat/toolbar/COUIToolbar;)V",
        "animBack",
        "",
        "animToSearch",
        "initAnimators",
        "initSearchBar",
        "menu",
        "onPressBack",
        "removeLastSearchView",
        "toolbar",
        "setBackPressedCallback",
        "setSearchStateChange",
        "callback",
        "showInToolBar",
        "startSearch",
        "queryText",
        "updateSearchData",
        "Companion",
        "SearchStateChange",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOplusBaseAccessSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusBaseAccessSearchFeature.kt\ncom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,247:1\n1#2:248\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_TIME:J = 0xc8L

.field private static final FADE_DURATION:J = 0xfaL


# instance fields
.field private mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAppBarLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mBackgroundMask:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mContainer:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mContext:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mEmptyContainer:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMaskFlag:Z

.field private final mMenu:Landroid/view/Menu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mQueryTarget:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mResultContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mRootView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mSearchStateCallback:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->Companion:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/Menu;)V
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

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mRootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mMenu"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mContext:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mRootView:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMenu:Landroid/view/Menu;

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mQueryTarget:Ljava/lang/String;

    sget p1, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mAppBarLayout:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget p1, Lcom/android/settings/R$id;->resultContainer:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mResultContainer:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->resultList:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    sget p1, Lcom/android/settings/R$id;->emptyContainer:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    sget p1, Lcom/android/settings/R$id;->img:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    sget p1, Lcom/android/settings/R$id;->container_searchView_below_toolbar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mContainer:Landroid/view/ViewGroup;

    sget p1, Lcom/android/settings/R$id;->background_mask_searchView_below_toolbar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mBackgroundMask:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initSearchBar$lambda$1(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method private final animBack()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskFlag:Z

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_5
    :goto_3
    return-void
.end method

.method private final animToSearch()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskFlag:Z

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initSearchBar$lambda$3(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initSearchBar$lambda$0(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->onPressBack$lambda$7$lambda$6(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    return-void
.end method

.method private static final initSearchBar$lambda$0(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->onPressBack()V

    return-void
.end method

.method private static final initSearchBar$lambda$1(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->onPressBack()V

    :cond_0
    return-void
.end method

.method private static final initSearchBar$lambda$3(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mAppBarLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mContext:Landroid/app/Activity;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    return-void
.end method

.method private static final onPressBack$lambda$7$lambda$6(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final removeLastSearchView(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/coui/appcompat/searchview/COUISearchBar;

    move-object v2, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mContext:Landroid/app/Activity;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v0, v1

    :goto_1
    if-ge v0, p0, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    return-object p0
.end method

.method public final getMAppBarLayout()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mAppBarLayout:Landroid/view/View;

    return-object p0
.end method

.method public final getMBackgroundMask()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mBackgroundMask:Landroid/view/View;

    return-object p0
.end method

.method public final getMContainer()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getMContext()Landroid/app/Activity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method public final getMEmptyContainer()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getMMaskAlphaEnterAnimator()Landroid/animation/ObjectAnimator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public final getMMaskAlphaExitAnimator()Landroid/animation/ObjectAnimator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public final getMMaskFlag()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskFlag:Z

    return p0
.end method

.method public final getMMenu()Landroid/view/Menu;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMenu:Landroid/view/Menu;

    return-object p0
.end method

.method public final getMQueryTarget()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mQueryTarget:Ljava/lang/String;

    return-object p0
.end method

.method public final getMResultContainer()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mResultContainer:Landroid/view/View;

    return-object p0
.end method

.method public final getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    return-object p0
.end method

.method public final getMRootView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public final getMSearchEmptyIconView()Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    return-object p0
.end method

.method public final getMSearchStateCallback()Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchStateCallback:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    return-object p0
.end method

.method public final getMSearchViewAnimate()Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method public final getMToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p0
.end method

.method public final initAnimators()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mBackgroundMask:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0xfa

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initAnimators$1$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initAnimators$1$1;-><init>(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mBackgroundMask:Landroid/view/View;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initAnimators$2$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initAnimators$2$1;-><init>(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final initSearchBar(Landroid/view/Menu;)V
    .locals 5
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const-string v0, "findItem(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mContext:Landroid/app/Activity;

    sget v4, Lcom/android/settings/R$string;->perm_search_app:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->removeLastSearchView(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/16 v3, 0x30

    invoke-virtual {v0, v1, v3, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/oplus/settings/applications/specialaccess/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/applications/specialaccess/a;-><init>(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initSearchBar$2;-><init>(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;Lcom/coui/appcompat/searchview/COUISearchBar;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/oplus/settings/applications/specialaccess/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/applications/specialaccess/b;-><init>(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mAppBarLayout:Landroid/view/View;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/oplus/settings/applications/specialaccess/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/applications/specialaccess/c;-><init>(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method public final onPressBack()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskFlag:Z

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->animBack()V

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->hideInToolBar()V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->pauseHintsAnimation()V

    :cond_3
    new-instance v0, Lcom/oplus/settings/applications/specialaccess/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/applications/specialaccess/d;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final setBackPressedCallback()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mContext:Landroid/app/Activity;

    instance-of v1, v0, Lcom/oplus/settings/OplusSubSettings;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/OplusSubSettings;

    new-instance v1, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$setBackPressedCallback$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$setBackPressedCallback$1;-><init>(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/OplusSubSettings;->setSubSettingsCallback(Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;)V

    :cond_0
    return-void
.end method

.method public final setMAdapterWithHeaderAndFooter(Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    return-void
.end method

.method public final setMAppBarLayout(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mAppBarLayout:Landroid/view/View;

    return-void
.end method

.method public final setMMaskAlphaEnterAnimator(Landroid/animation/ObjectAnimator;)V
    .locals 0
    .param p1    # Landroid/animation/ObjectAnimator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final setMMaskAlphaExitAnimator(Landroid/animation/ObjectAnimator;)V
    .locals 0
    .param p1    # Landroid/animation/ObjectAnimator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final setMMaskFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mMaskFlag:Z

    return-void
.end method

.method public final setMQueryTarget(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mQueryTarget:Ljava/lang/String;

    return-void
.end method

.method public final setMSearchStateCallback(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchStateCallback:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    return-void
.end method

.method public final setMSearchViewAnimate(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/searchview/COUISearchBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-void
.end method

.method public final setMToolbar(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/toolbar/COUIToolbar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-void
.end method

.method public final setSearchStateChange(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchStateCallback:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    return-void
.end method

.method public final showInToolBar()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->showInToolBar()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->animToSearch()V

    return-void
.end method

.method public abstract startSearch(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateSearchData()V
.end method
