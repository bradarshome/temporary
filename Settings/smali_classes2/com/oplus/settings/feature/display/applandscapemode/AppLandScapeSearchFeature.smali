.class public final Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$Companion;,
        Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 D2\u00020\u0001:\u0002DEB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010*\u001a\u00020+H\u0002J\u0008\u0010,\u001a\u00020+H\u0003J\u0008\u0010-\u001a\u00020+H\u0002J(\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u00182\u0006\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u0018H\u0003J(\u00103\u001a\u00020+2\u0006\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u00182\u0006\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u0018H\u0002J\u0006\u00104\u001a\u00020+J\u000e\u00105\u001a\u00020+2\u0006\u00106\u001a\u000207J\u0018\u00108\u001a\u00020+2\u0006\u00109\u001a\u00020\u00182\u0006\u0010:\u001a\u00020\u0018H\u0016J\u0008\u0010;\u001a\u00020+H\u0002J\u0014\u0010<\u001a\u00020+2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00110>J\u000e\u0010?\u001a\u00020+2\u0006\u0010@\u001a\u00020\u000bJ\u0010\u0010A\u001a\u00020+2\u0006\u0010B\u001a\u00020CH\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n \u0013*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082.\u00a2\u0006\u0002\n\u0000R\u0016\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;",
        "Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;",
        "mContext",
        "Landroid/app/Activity;",
        "root",
        "Landroid/view/View;",
        "mPreferenceListCategory",
        "Landroidx/preference/PreferenceCategory;",
        "(Landroid/app/Activity;Landroid/view/View;Landroidx/preference/PreferenceCategory;)V",
        "mAppBarLayout",
        "mAppLandStateCallback",
        "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;",
        "mBackgroundMask",
        "mContainer",
        "Landroid/view/ViewGroup;",
        "mData",
        "",
        "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
        "mEmptyContainer",
        "kotlin.jvm.PlatformType",
        "mEnterSet",
        "Landroid/animation/AnimatorSet;",
        "mExitSet",
        "mNewModeState",
        "",
        "mOldModeState",
        "mPaddingTopView",
        "Lcom/oplus/settings/utils/PaddingTopView;",
        "mRecyclerHeadView",
        "mResultAdapter",
        "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;",
        "mResultContainer",
        "mResultListView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mSearchHeightView",
        "Lcom/oplus/settings/utils/HeightView;",
        "mSearchResultList",
        "mSearchViewAnimate",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "mToolbar",
        "mTopMarginView",
        "Lcom/oplus/settings/utils/TopMarginView;",
        "animBack",
        "",
        "animToSearch",
        "initAnimators",
        "initEnterAnimator",
        "searchStartHeight",
        "searchEndHeight",
        "headViewInitHeight",
        "toolbarHeight",
        "initExitAnimator",
        "initView",
        "onSaveInstanceState",
        "outState",
        "Landroid/os/Bundle;",
        "onStateChange",
        "from",
        "to",
        "setBackPressedCallback",
        "setSearchData",
        "foldList",
        "",
        "setSearchStateChange",
        "callback",
        "startSearch",
        "queryText",
        "",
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
        "SMAP\nAppLandScapeSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLandScapeSearchFeature.kt\ncom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,424:1\n1#2:425\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FADE_DURATION:J = 0x96L

.field private static final PATH_INTERPOLATOR_0_1:F = 0.1f

.field private static final PATH_INTERPOLATOR_0_3:F = 0.3f

.field private static final PATH_INTERPOLATOR_0_9:F = 0.9f

.field private static final PATH_INTERPOLATOR_1:F = 1.0f

.field private static final SAVE_INSTANCE_SEARCH_STATUS_KEY:Ljava/lang/String; = "save_instance_search_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AppLandScapeSearchFeature"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRANSLATE_UP_DURATION:J = 0xfaL


# instance fields
.field private final mAppBarLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAppLandStateCallback:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;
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
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mEmptyContainer:Landroid/view/ViewGroup;

.field private mEnterSet:Landroid/animation/AnimatorSet;

.field private mExitSet:Landroid/animation/AnimatorSet;

.field private mNewModeState:I

.field private mOldModeState:I

.field private mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

.field private final mRecyclerHeadView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mResultAdapter:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;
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

.field private mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

.field private mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mToolbar:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTopMarginView:Lcom/oplus/settings/utils/TopMarginView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->Companion:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroidx/preference/PreferenceCategory;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/preference/PreferenceCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mPreferenceListCategory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContext:Landroid/app/Activity;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mRecyclerHeadView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mAppBarLayout:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    sget v0, Lcom/android/settings/R$id;->resultContainer:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultContainer:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->resultList:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/android/settings/R$id;->emptyContainer:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    new-instance v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;

    invoke-direct {v0, p1, p3}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceCategory;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;

    sget p1, Lcom/android/settings/R$id;->search_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget p1, Lcom/android/settings/R$id;->container_searchView_below_toolbar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContainer:Landroid/view/ViewGroup;

    sget p1, Lcom/android/settings/R$id;->background_mask_searchView_below_toolbar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->initView$lambda$3(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getMAppLandStateCallback$p(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mAppLandStateCallback:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;

    return-object p0
.end method

.method public static final synthetic access$getMBackgroundMask$p(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMEmptyContainer$p(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic access$getMResultAdapter$p(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMResultContainer$p(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultContainer:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMResultListView$p(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMSearchViewAnimate$p(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method public static final synthetic access$getMToolbar$p(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic access$setMSearchResultList$p(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchResultList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$startSearch(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final animBack()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mAppBarLayout:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    instance-of v2, v0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->resetSearchHeightRange()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    if-nez v0, :cond_2

    const-string v0, "mExitSet"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    const-wide/16 v1, 0x96

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$animBack$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$animBack$1;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$animBack$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$animBack$2;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_6
    return-void
.end method

.method private final animToSearch()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mAppBarLayout:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    instance-of v2, v0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-virtual {v0, v3}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    if-nez v0, :cond_2

    const-string v0, "mEnterSet"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    const-wide/16 v4, 0x96

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$animToSearch$1;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$animToSearch$1;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->initView$lambda$2$lambda$1(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->initView$lambda$4(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)V

    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->initView$lambda$2$lambda$0(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V

    return-void
.end method

.method private final initAnimators()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mAppBarLayout:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    neg-int v3, v3

    iget-object v4, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    neg-int v3, v3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {p0, v4, v3, v5, v6}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->initEnterAnimator(IIII)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v1, v3, v0, v2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->initExitAnimator(IIII)V

    :cond_5
    return-void
.end method

.method private final initEnterAnimator(IIII)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v1, Lcom/oplus/settings/utils/TopMarginView;

    invoke-direct {v1}, Lcom/oplus/settings/utils/TopMarginView;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v1, v2}, Lcom/oplus/settings/utils/TopMarginView;->addView(Landroid/view/View;)Lcom/oplus/settings/utils/TopMarginView;

    new-instance v1, Lcom/oplus/settings/utils/HeightView;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-direct {v1, v2}, Lcom/oplus/settings/utils/HeightView;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    new-instance v1, Lcom/oplus/settings/utils/PaddingTopView;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContainer:Landroid/view/ViewGroup;

    invoke-direct {v1, v2}, Lcom/oplus/settings/utils/PaddingTopView;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "mSearchHeightView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const-string v3, "height"

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {v1, v3, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    if-nez p2, :cond_1

    const-string/jumbo p2, "mPaddingTopView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_1
    const-string/jumbo v1, "paddingTop"

    filled-new-array {p3, p4}, [I

    move-result-object p3

    invoke-static {p2, v1, p3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    const/4 p4, 0x2

    new-array p4, p4, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object p1, p4, v1

    const/4 p1, 0x1

    aput-object p2, p4, p1

    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    const-string p2, "mEnterSet"

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    const-wide/16 p3, 0xfa

    invoke-virtual {p1, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-nez p0, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method private final initExitAnimator(IIII)V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "mSearchHeightView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const-string v3, "height"

    filled-new-array {p2, p1}, [I

    move-result-object p1

    invoke-static {v1, v3, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    if-nez p2, :cond_1

    const-string/jumbo p2, "mPaddingTopView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_1
    const-string/jumbo v1, "paddingTop"

    filled-new-array {p4, p3}, [I

    move-result-object p4

    invoke-static {p2, v1, p4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p4, Landroid/animation/AnimatorSet;

    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p4, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-virtual {p4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    const-string p2, "mExitSet"

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    const-wide/16 v3, 0xfa

    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mRecyclerHeadView:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mRecyclerHeadView:Landroid/view/View;

    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final initView$lambda$2$lambda$0(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_0
    return-void
.end method

.method private static final initView$lambda$2$lambda$1(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    return-void
.end method

.method private static final initView$lambda$3(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_0
    return-void
.end method

.method private static final initView$lambda$4(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mAppBarLayout:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->initAnimators()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContext:Landroid/app/Activity;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    return-void
.end method

.method private final setBackPressedCallback()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContext:Landroid/app/Activity;

    instance-of v1, v0, Lcom/oplus/settings/OplusSubSettings;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/OplusSubSettings;

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$setBackPressedCallback$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$setBackPressedCallback$1;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/OplusSubSettings;->setSubSettingsCallback(Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;)V

    :cond_0
    return-void
.end method

.method private final startSearch(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mAppLandStateCallback:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "queryText is null"

    invoke-interface {v0, p1, v1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;->onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultContainer:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mData:Ljava/util/List;

    if-nez v0, :cond_2

    const-string p0, "AppLandScapeSearchFeature"

    const-string/jumbo p1, "startSearch: Data is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mData:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$startSearch$1;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$startSearch$1;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "dark_mode_state"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mOldModeState:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContext:Landroid/app/Activity;

    sget v4, Lcom/android/settings/R$string;->search_apps:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/c;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/display/applandscapemode/c;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/oplus/settings/feature/display/applandscapemode/d;

    invoke-direct {v3, v0}, Lcom/oplus/settings/feature/display/applandscapemode/d;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :goto_1
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$initView$1$3;

    invoke-direct {v3, v0, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$initView$1$3;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContext:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    new-instance v1, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContext:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/applandscapemode/e;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mAppBarLayout:Landroid/view/View;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/f;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/applandscapemode/f;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->setBackPressedCallback()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "dark_mode_state"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mNewModeState:I

    iget v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mOldModeState:I

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p0

    const-string/jumbo v0, "save_instance_search_status"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public onStateChange(II)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onStateChange: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppLandScapeSearchFeature"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "mEnterSet"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_5

    const-string v1, "mExitSet"

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    goto :goto_0

    :cond_6
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :cond_8
    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mAppLandStateCallback:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;

    if-eqz p1, :cond_a

    invoke-interface {p1, p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;->onSearchStateChange(I)V

    :cond_a
    if-eqz p2, :cond_c

    const/4 p1, 0x1

    if-eq p2, p1, :cond_b

    goto :goto_2

    :cond_b
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->animToSearch()V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mResultContainer:Landroid/view/View;

    if-nez p1, :cond_d

    goto :goto_1

    :cond_d
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->animBack()V

    :goto_2
    return-void
.end method

.method public final setSearchData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "foldList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setEnabled(Z)V

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mData:Ljava/util/List;

    return-void
.end method

.method public final setSearchStateChange(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->mAppLandStateCallback:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;

    return-void
.end method
