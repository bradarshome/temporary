.class public final Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;
.implements Landroid/window/OnBackInvokedCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$Companion;,
        Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;,
        Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 D2\u00020\u00012\u00020\u0002:\u0003DEFB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010#\u001a\u00020$H\u0002J\u0008\u0010%\u001a\u00020$H\u0002J\u0008\u0010&\u001a\u00020$H\u0002J\u0010\u0010\'\u001a\u00020$2\u0006\u0010(\u001a\u00020)H\u0002J\u0006\u0010*\u001a\u00020$J\u0006\u0010+\u001a\u00020,J\u0006\u0010-\u001a\u00020$J\u0008\u0010.\u001a\u00020$H\u0016J\u0006\u0010/\u001a\u00020$J\u0010\u00100\u001a\u00020$2\u0008\u00101\u001a\u0004\u0018\u000102J\u000e\u00103\u001a\u00020$2\u0006\u00104\u001a\u000205J\u0018\u00106\u001a\u00020$2\u0006\u00107\u001a\u00020)2\u0006\u00108\u001a\u00020)H\u0016J\u0008\u00109\u001a\u00020$H\u0002J\u000e\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020\u0016J\u0014\u0010<\u001a\u00020$2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ\u000e\u0010>\u001a\u00020$2\u0006\u0010?\u001a\u00020\"J\u0010\u0010@\u001a\u00020$2\u0006\u0010A\u001a\u00020BH\u0002J\u0010\u0010C\u001a\u00020$2\u0006\u0010(\u001a\u00020)H\u0002R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n \u0012*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n \u0012*\u0004\u0018\u00010\u00140\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;",
        "Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;",
        "Landroid/window/OnBackInvokedCallback;",
        "mContext",
        "Landroid/app/Activity;",
        "mContentResolver",
        "Landroid/content/ContentResolver;",
        "root",
        "Landroid/view/View;",
        "(Landroid/app/Activity;Landroid/content/ContentResolver;Landroid/view/View;)V",
        "mAppBarLayout",
        "mBackgroundMask",
        "mContainer",
        "Landroid/view/ViewGroup;",
        "mData",
        "",
        "Lcom/oplus/settings/feature/viewdrag/util/AppDao;",
        "mEmptyContainer",
        "kotlin.jvm.PlatformType",
        "mEmptyEffectiveAnimation",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "mItemClick",
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;",
        "mResultAdapter",
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;",
        "mResultContainer",
        "mResultListView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mSearchResultList",
        "mSearchViewAnimate",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "mToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "mViewDragStateCallback",
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;",
        "animBack",
        "",
        "animToSearch",
        "cancelAnimation",
        "changeState",
        "state",
        "",
        "initView",
        "isResultOrBackgroundVisible",
        "",
        "onBack",
        "onBackInvoked",
        "onClickSearch",
        "onPrepareOptionsMenu",
        "menu",
        "Landroid/view/Menu;",
        "onSaveInstanceState",
        "outBundle",
        "Landroid/os/Bundle;",
        "onStateChange",
        "from",
        "to",
        "setBackPressedCallback",
        "setItemClick",
        "itemClick",
        "setSearchData",
        "appList",
        "setSearchStateChange",
        "callback",
        "startSearch",
        "queryText",
        "",
        "updateSearchBar",
        "Companion",
        "SearchItemClick",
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
        "SMAP\nOplusViewDragSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusViewDragSearchFeature.kt\ncom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,374:1\n254#2:375\n254#2:376\n254#2:377\n1#3:378\n*S KotlinDebug\n*F\n+ 1 OplusViewDragSearchFeature.kt\ncom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature\n*L\n336#1:375\n337#1:376\n338#1:377\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FADE_DURATION:J = 0x96L

.field private static final PATH_INTERPOLATOR_1:F = 1.0f

.field private static final SAVE_INSTANCE_SEARCH_STATUS_KEY:Ljava/lang/String; = "save_instance_search_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusViewDragSearchFeature"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mAppBarLayout:Landroid/view/View;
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

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/viewdrag/util/AppDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mEmptyContainer:Landroid/view/ViewGroup;

.field private final mEmptyEffectiveAnimation:Lcom/oplus/anim/EffectiveAnimationView;

.field private mItemClick:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mResultAdapter:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mResultContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mResultListView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/viewdrag/util/AppDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mViewDragStateCallback:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->Companion:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/ContentResolver;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mContentResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mAppBarLayout:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v0, Lcom/android/settings/R$id;->resultContainer:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultContainer:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->resultList:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/android/settings/R$id;->emptyContainer:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/android/settings/R$id;->img:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mEmptyEffectiveAnimation:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;

    invoke-direct {v0, p1, p2}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;-><init>(Landroid/content/Context;Landroid/content/ContentResolver;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;

    sget p1, Lcom/android/settings/R$id;->container_searchView_below_toolbar:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContainer:Landroid/view/ViewGroup;

    sget p1, Lcom/android/settings/R$id;->background_mask_searchView_below_toolbar:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->initView$lambda$7(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getMBackgroundMask$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMEmptyContainer$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic access$getMEmptyEffectiveAnimation$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mEmptyEffectiveAnimation:Lcom/oplus/anim/EffectiveAnimationView;

    return-object p0
.end method

.method public static final synthetic access$getMResultAdapter$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMResultContainer$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultContainer:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMResultListView$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMSearchViewAnimate$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method public static final synthetic access$getMViewDragStateCallback$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mViewDragStateCallback:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;

    return-object p0
.end method

.method public static final synthetic access$setMSearchResultList$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mSearchResultList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$startSearch(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final animBack()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x96

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$animBack$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$animBack$1;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mViewDragStateCallback:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;->onSearchStateChange(I)V

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_7
    return-void
.end method

.method private final animToSearch()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->initView$lambda$8(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->onPrepareOptionsMenu$lambda$4$lambda$3(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method private final cancelAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private final changeState(I)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->cancelAnimation()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->updateSearchBar(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->animToSearch()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->animBack()V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->onPrepareOptionsMenu$lambda$4$lambda$2(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->initView$lambda$9(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)V

    return-void
.end method

.method private static final initView$lambda$7(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;->getItem(I)Lcom/oplus/settings/feature/viewdrag/util/AppDao;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mItemClick:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;->onItemClick(Lcom/oplus/settings/feature/viewdrag/util/AppDao;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "item click error: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusViewDragSearchFeature"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final initView$lambda$8(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->changeState(I)V

    return-void
.end method

.method private static final initView$lambda$9(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mAppBarLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    return-void
.end method

.method private static final onPrepareOptionsMenu$lambda$4$lambda$2(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 2

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "click search ignore -- searchEditText alpha: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusViewDragSearchFeature"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_3
    return-void
.end method

.method private static final onPrepareOptionsMenu$lambda$4$lambda$3(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->changeState(I)V

    return-void
.end method

.method private final setBackPressedCallback()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    instance-of v1, v0, Lcom/oplus/settings/OplusSubSettings;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/OplusSubSettings;

    new-instance v1, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$setBackPressedCallback$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$setBackPressedCallback$1;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/OplusSubSettings;->setSubSettingsCallback(Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;)V

    :cond_0
    return-void
.end method

.method private final startSearch(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mViewDragStateCallback:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "queryText is null"

    invoke-interface {v0, p1, v1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;->onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultContainer:Landroid/view/View;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mData:Ljava/util/List;

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchTask;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mData:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$startSearch$1;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$startSearch$1;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchTask;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchTask$SearchResult;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private final updateSearchBar(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->showInToolBar()V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->hideInToolBar()V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;

    new-instance v1, Lcom/oplus/settings/feature/viewdrag/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/viewdrag/h;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    iget-object v2, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/oplus/settings/feature/viewdrag/i;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/viewdrag/i;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mAppBarLayout:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/oplus/settings/feature/viewdrag/j;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/viewdrag/j;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->setBackPressedCallback()V

    return-void
.end method

.method public final isResultOrBackgroundVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultContainer:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final onBack()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->changeState(I)V

    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->changeState(I)V

    return-void
.end method

.method public final onClickSearch()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->changeState(I)V

    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 5
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    const/4 v2, 0x0

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :goto_4
    iget-object v1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v1, :cond_b

    iget-object v3, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v0

    :goto_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v4, Lcom/support/toolbar/R$dimen;->coui_search_view_padding_start_in_toolbar:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v4, Lcom/support/toolbar/R$dimen;->coui_search_view_padding_end_in_toolbar:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v1, v3, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_7

    const/16 v3, 0x30

    invoke-virtual {v1, v0, v3, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    :cond_7
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    sget v3, Lcom/android/settings/R$string;->search_apps:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_6
    new-instance p1, Lcom/oplus/settings/feature/viewdrag/k;

    invoke-direct {p1, v1}, Lcom/oplus/settings/feature/viewdrag/k;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/viewdrag/l;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/viewdrag/l;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :goto_7
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$onPrepareOptionsMenu$1$4;

    invoke-direct {v0, v1, p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$onPrepareOptionsMenu$1$4;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_a
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_b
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

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_0

    const-string/jumbo v0, "save_instance_search_status"

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onStateChange(II)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onStateChange: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OplusViewDragSearchFeature"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mViewDragStateCallback:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;->onSearchStateChange(I)V

    :cond_4
    if-eqz p2, :cond_6

    const/4 p1, 0x1

    if-eq p2, p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->animToSearch()V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mResultContainer:Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->animBack()V

    :goto_2
    return-void
.end method

.method public final setItemClick(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mItemClick:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;

    return-void
.end method

.method public final setSearchData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/viewdrag/util/AppDao;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mData:Ljava/util/List;

    return-void
.end method

.method public final setSearchStateChange(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->mViewDragStateCallback:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;

    return-void
.end method
