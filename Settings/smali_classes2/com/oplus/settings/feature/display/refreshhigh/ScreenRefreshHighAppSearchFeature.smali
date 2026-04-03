.class public Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;
.implements Landroid/window/OnBackInvokedCallback;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$Companion;,
        Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchItemClick;,
        Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;,
        Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0017\u0018\u0000 ]2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004]^_`B/\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010A\u001a\u00020BH\u0002J\u0008\u0010C\u001a\u00020BH\u0002J\u0010\u0010D\u001a\u00020B2\u0006\u0010E\u001a\u00020FH\u0002J\u0008\u0010G\u001a\u00020BH\u0002J\u0006\u0010H\u001a\u00020BJ\u0008\u0010I\u001a\u00020BH\u0016J\u0008\u0010J\u001a\u00020BH\u0016J\u000e\u0010K\u001a\u00020B2\u0006\u0010L\u001a\u00020MJ\u0018\u0010N\u001a\u00020B2\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020PH\u0016J\u0014\u0010R\u001a\u00020B2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020T0\u001aJ\u0008\u0010U\u001a\u00020BH\u0002J\u000e\u0010V\u001a\u00020B2\u0006\u0010\u000b\u001a\u00020:J\u000e\u0010W\u001a\u00020B2\u0006\u0010X\u001a\u00020#J\u0010\u0010Y\u001a\u00020B2\u0006\u0010Z\u001a\u00020[H\u0002J\u0008\u0010\\\u001a\u00020BH\u0002R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n \u001e*\u0004\u0018\u00010\u00150\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020)X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010;\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\'X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\'X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;",
        "Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;",
        "Landroid/window/OnBackInvokedCallback;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "mContext",
        "Landroid/app/Activity;",
        "root",
        "Landroid/view/View;",
        "refreshRateContentRecyclerView",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "callback",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;",
        "lifecycle",
        "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
        "(Landroid/app/Activity;Landroid/view/View;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V",
        "mAdapterWithHeaderAndFooter",
        "Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;",
        "mAppBarLayout",
        "mBackgroundMask",
        "mContainer",
        "Landroid/view/ViewGroup;",
        "mCubicBezierEnterInterpolator",
        "Landroid/view/animation/Interpolator;",
        "mCubicBezierExitInterpolator",
        "mData",
        "",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
        "mDivider",
        "mEmptyContainer",
        "kotlin.jvm.PlatformType",
        "mEnterSet",
        "Landroid/animation/AnimatorSet;",
        "mExitSet",
        "mGetPreferencesList",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;",
        "mHeaderPaddingTopEnterAnimator",
        "Landroid/animation/ObjectAnimator;",
        "mHeaderPaddingTopExitAnimator",
        "Landroid/animation/ValueAnimator;",
        "mHeaderPaddingTopView",
        "Lcom/oplus/settings/utils/PaddingTopView;",
        "mItemClick",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchItemClick;",
        "mPaddingTopEnterAnimator",
        "mPaddingTopExitAnimator",
        "mPaddingTopView",
        "mRefreshRateContentRecyclerView",
        "mResultAdapter",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;",
        "mResultContainer",
        "mResultListView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mSearchHeightEnterAnimator",
        "mSearchHeightExitAnimator",
        "mSearchHeightView",
        "Lcom/oplus/settings/utils/HeightView;",
        "mSearchRateStateCallback",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;",
        "mSearchResultList",
        "mSearchViewAnimate",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "mToolbar",
        "mToolbarBloomAnimator",
        "mToolbarFadeAnimator",
        "animBack",
        "",
        "animToSearch",
        "fadeToolbarChild",
        "alpha",
        "",
        "initAnimators",
        "initView",
        "onBackInvoked",
        "onResume",
        "onSaveInstanceState",
        "outBundle",
        "Landroid/os/Bundle;",
        "onStateChange",
        "from",
        "",
        "to",
        "refreshSearchViewHint",
        "itemList",
        "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
        "setBackPressedCallback",
        "setSearchStateChange",
        "setTakePreferencesList",
        "getPreferencesList",
        "startSearch",
        "queryText",
        "",
        "updateSearchData",
        "Companion",
        "SearchItemClick",
        "SearchStateChange",
        "TakePreferencesList",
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
        "SMAP\nScreenRefreshHighAppSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenRefreshHighAppSearchFeature.kt\ncom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Animator.kt\nandroidx/core/animation/AnimatorKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,485:1\n1#2:486\n30#3:487\n91#3,14:488\n41#3:502\n91#3,14:503\n1855#4,2:517\n*S KotlinDebug\n*F\n+ 1 ScreenRefreshHighAppSearchFeature.kt\ncom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature\n*L\n330#1:487\n330#1:488,14\n354#1:502\n354#1:503,14\n473#1:517,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$Companion;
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

.field private static final TAG:Ljava/lang/String; = "ScreenRefreshHighAppSearchFeature"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRANSLATE_UP_DURATION:J = 0xfaL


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

.field private mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mDivider:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mEmptyContainer:Landroid/view/ViewGroup;

.field private mEnterSet:Landroid/animation/AnimatorSet;

.field private mExitSet:Landroid/animation/AnimatorSet;

.field private mGetPreferencesList:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeaderPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeaderPaddingTopExitAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeaderPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

.field private mItemClick:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchItemClick;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPaddingTopExitAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

.field private mRefreshRateContentRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mResultAdapter:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;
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

.field private mSearchHeightEnterAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchHeightExitAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

.field private mSearchRateStateCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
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

.field private mToolbar:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

.field private mToolbarFadeAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->Companion:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/COUIRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/android/settingslib/core/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "refreshRateContentRecyclerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAppBarLayout:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    sget v0, Lcom/android/settings/R$id;->resultContainer:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultContainer:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->resultList:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/android/settings/R$id;->emptyContainer:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    new-instance v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    invoke-direct {v0, p1, p4}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    sget p1, Lcom/android/settings/R$id;->search_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget p1, Lcom/android/settings/R$id;->container_searchView_below_toolbar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContainer:Landroid/view/ViewGroup;

    sget p1, Lcom/android/settings/R$id;->background_mask_searchView_below_toolbar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->divider:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mDivider:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mRefreshRateContentRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p5, :cond_0

    invoke-virtual {p5, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->initAnimators$lambda$13(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$getMAdapterWithHeaderAndFooter$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    return-object p0
.end method

.method public static final synthetic access$getMAppBarLayout$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAppBarLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMBackgroundMask$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMDivider$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mDivider:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMEmptyContainer$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic access$getMResultAdapter$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMResultContainer$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultContainer:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMResultListView$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMSearchRateStateCallback$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchRateStateCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;

    return-object p0
.end method

.method public static final synthetic access$getMSearchViewAnimate$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method public static final synthetic access$getMToolbar$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic access$setMSearchResultList$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchResultList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$startSearch(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final animBack()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "mExitSet"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAppBarLayout:Landroid/view/View;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_5
    const-string/jumbo p0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->resetSearchHeightRange()V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$animBack$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$animBack$1;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    :goto_3
    return-void
.end method

.method private final animToSearch()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAppBarLayout:Landroid/view/View;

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

    instance-of v2, v0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-virtual {v0, v3}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    if-nez v0, :cond_2

    const-string v0, "mEnterSet"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_6

    const-wide/16 v2, 0x96

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->initView$lambda$8(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->initView$lambda$6(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->initAnimators$lambda$9(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->initView$lambda$5(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->initView$lambda$3$lambda$1(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V

    return-void
.end method

.method private final fadeToolbarChild(F)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->initView$lambda$3$lambda$2(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->initAnimators$lambda$12(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final initAnimators()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-string/jumbo v9, "ofFloat(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    const-string/jumbo v10, "mToolbarFadeAnimator"

    if-nez v8, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_0
    new-instance v12, Lcom/oplus/settings/feature/display/refreshhigh/h;

    invoke-direct {v12, v0}, Lcom/oplus/settings/feature/display/refreshhigh/h;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3e99999a    # 0.3f

    invoke-direct {v8, v13, v6, v12, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v8, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v12, 0x3f666666    # 0.9f

    invoke-direct {v8, v13, v6, v12, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v8, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

    new-instance v5, Lcom/oplus/settings/utils/HeightView;

    iget-object v6, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-direct {v5, v6}, Lcom/oplus/settings/utils/HeightView;-><init>(Landroid/view/View;)V

    iput-object v5, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    iget-object v5, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    iget-object v8, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAppBarLayout:Landroid/view/View;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    iget-object v12, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "appbar height: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " , toolbar height: "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "ScreenRefreshHighAppSearchFeature"

    invoke-static {v12, v8}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/oplus/settings/utils/PaddingTopView;

    iget-object v12, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mRefreshRateContentRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-direct {v8, v12}, Lcom/oplus/settings/utils/PaddingTopView;-><init>(Landroid/view/View;)V

    iput-object v8, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mHeaderPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    new-instance v8, Lcom/oplus/settings/utils/PaddingTopView;

    iget-object v12, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContainer:Landroid/view/ViewGroup;

    invoke-direct {v8, v12}, Lcom/oplus/settings/utils/PaddingTopView;-><init>(Landroid/view/View;)V

    iput-object v8, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    iget-object v8, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    const-string/jumbo v12, "mSearchHeightView"

    if-nez v8, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    filled-new-array {v13, v14}, [I

    move-result-object v13

    const-string v14, "height"

    invoke-static {v8, v14, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iput-object v8, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    iget-object v8, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    if-nez v8, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    filled-new-array {v6, v5}, [I

    move-result-object v5

    invoke-static {v8, v14, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iput-object v5, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchHeightExitAnimator:Landroid/animation/ObjectAnimator;

    :cond_7
    iget-object v5, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAppBarLayout:Landroid/view/View;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    iget-object v6, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    const-string/jumbo v8, "mHeaderPaddingTopView"

    const-string/jumbo v12, "mPaddingTopView"

    const-string/jumbo v13, "paddingTop"

    if-eqz v5, :cond_c

    if-eqz v6, :cond_c

    iget-object v14, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    if-nez v14, :cond_a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    filled-new-array {v15, v11}, [I

    move-result-object v11

    invoke-static {v14, v13, v11}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iput-object v11, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

    iget-object v11, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mHeaderPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    if-nez v11, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    filled-new-array {v14, v15}, [I

    move-result-object v14

    invoke-static {v11, v13, v14}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iput-object v11, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mHeaderPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

    :cond_c
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v11, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    iget-object v14, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    if-nez v14, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_d
    iget-object v10, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    iget-object v15, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

    iget-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mHeaderPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

    new-array v7, v4, [Landroid/animation/Animator;

    aput-object v14, v7, v3

    aput-object v10, v7, v2

    const/4 v10, 0x2

    aput-object v15, v7, v10

    const/4 v10, 0x3

    aput-object v1, v7, v10

    invoke-virtual {v11, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    const-string v7, "mEnterSet"

    if-nez v1, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_e
    const-wide/16 v10, 0xfa

    invoke-virtual {v1, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    iget-object v14, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    new-instance v7, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$initAnimators$$inlined$doOnEnd$1;

    invoke-direct {v7, v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$initAnimators$$inlined$doOnEnd$1;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v1, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x2

    new-array v7, v1, [F

    fill-array-data v7, :array_1

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    const-string/jumbo v7, "mToolbarBloomAnimator"

    if-nez v1, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_11
    new-instance v9, Lcom/oplus/settings/feature/display/refreshhigh/i;

    invoke-direct {v9, v0}, Lcom/oplus/settings/feature/display/refreshhigh/i;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v1, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v5, :cond_14

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v9, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v14, Lcom/support/listview/R$dimen;->coui_list_to_ex_top_padding:I

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    sub-int/2addr v1, v9

    iget-object v9, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    if-nez v9, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    filled-new-array {v12, v5}, [I

    move-result-object v5

    invoke-static {v9, v13, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iput-object v5, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mPaddingTopExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v5, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mHeaderPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    if-nez v5, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_13
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v6, v1}, [I

    move-result-object v1

    invoke-static {v5, v13, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mHeaderPaddingTopExitAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_14

    new-instance v5, Lcom/oplus/settings/feature/display/refreshhigh/j;

    invoke-direct {v5, v0}, Lcom/oplus/settings/feature/display/refreshhigh/j;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_14
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    iget-object v5, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    if-nez v5, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_15
    iget-object v6, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchHeightExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v7, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mPaddingTopExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v8, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mHeaderPaddingTopExitAnimator:Landroid/animation/ValueAnimator;

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v5, v4, v3

    aput-object v6, v4, v2

    const/4 v2, 0x2

    aput-object v7, v4, v2

    const/4 v2, 0x3

    aput-object v8, v4, v2

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    const-string v2, "mExitSet"

    if-nez v1, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_16
    invoke-virtual {v1, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_17

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_17
    iget-object v3, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_6

    :cond_18
    move-object v11, v1

    :goto_6
    new-instance v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$initAnimators$$inlined$doOnStart$1;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$initAnimators$$inlined$doOnStart$1;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final initAnimators$lambda$12(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->fadeToolbarChild(F)V

    return-void
.end method

.method private static final initAnimators$lambda$13(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mRefreshRateContentRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method private static final initAnimators$lambda$9(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->fadeToolbarChild(F)V

    return-void
.end method

.method private static final initView$lambda$3$lambda$1(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 3

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    const-string v0, "ScreenRefreshHighAppSearchFeature"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "click search ignore -- searchView alpha: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "click search ignore -- fast click"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_4
    return-void
.end method

.method private static final initView$lambda$3$lambda$2(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    return-void
.end method

.method private static final initView$lambda$5(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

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

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->getItem(I)Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mItemClick:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchItemClick;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchItemClick;->onItemClick(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;)V

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result v1

    if-lt v0, v1, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "item click error: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScreenRefreshHighAppSearchFeature"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final initView$lambda$6(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_0
    return-void
.end method

.method private static final initView$lambda$8(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAppBarLayout:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->initAnimators()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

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
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    return-void
.end method

.method private final setBackPressedCallback()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    instance-of v1, v0, Lcom/oplus/settings/OplusSubSettings;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/OplusSubSettings;

    new-instance v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$setBackPressedCallback$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$setBackPressedCallback$1;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/OplusSubSettings;->setSubSettingsCallback(Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;)V

    :cond_0
    return-void
.end method

.method private final startSearch(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchRateStateCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "queryText is null"

    invoke-interface {v0, p1, v1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;->onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultContainer:Landroid/view/View;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->updateSearchData()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mData:Ljava/util/List;

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mData:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;

    invoke-direct {v2, p1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;-><init>(Ljava/lang/String;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask$SearchResult;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private final updateSearchData()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mGetPreferencesList:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;->getPreferencesList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mData:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    sget v4, Lcom/android/settings/R$string;->alert_dialog_loading_title:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v2, Lcom/oplus/settings/feature/display/refreshhigh/k;

    invoke-direct {v2, v0}, Lcom/oplus/settings/feature/display/refreshhigh/k;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/oplus/settings/feature/display/refreshhigh/l;

    invoke-direct {v3, v0}, Lcom/oplus/settings/feature/display/refreshhigh/l;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :goto_2
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$initView$1$3;

    invoke-direct {v3, v0, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$initView$1$3;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_3
    new-instance v0, Landroid/view/View;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    invoke-direct {v2, v3}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v2, v0}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v2, v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v2, :cond_7

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    new-instance v2, Lcom/oplus/settings/feature/display/refreshhigh/m;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/refreshhigh/m;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    new-instance v1, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/oplus/settings/feature/display/refreshhigh/n;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/n;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAppBarLayout:Landroid/view/View;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/oplus/settings/feature/display/refreshhigh/o;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/o;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->setBackPressedCallback()V

    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchResultList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchResultList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getKey(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->isRefreshDisable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->setViewEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "outBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p0

    const-string/jumbo v0, "save_instance_search_status"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onStateChange(II)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onStateChange: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenRefreshHighAppSearchFeature"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    const-string/jumbo v0, "mToolbarFadeAnimator"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    const-string/jumbo v0, "mToolbarBloomAnimator"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_8

    const-string v0, "mEnterSet"

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_b

    const-string v0, "mExitSet"

    if-nez p1, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_a
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    goto :goto_0

    :cond_c
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mToolbar:Landroid/view/ViewGroup;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_d
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    goto :goto_1

    :cond_e
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_f
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchRateStateCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;

    if-eqz p1, :cond_10

    invoke-interface {p1, p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;->onSearchStateChange(I)V

    :cond_10
    const/16 p1, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_15

    const/4 v2, 0x1

    if-eq p2, v2, :cond_11

    goto/16 :goto_7

    :cond_11
    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mRefreshRateContentRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p2, :cond_12

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, p1, :cond_12

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mRefreshRateContentRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    :cond_12
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->animToSearch()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    :cond_13
    if-nez v1, :cond_14

    goto :goto_2

    :cond_14
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    sget p2, Lcom/android/settings/R$string;->app_search_hint_inner:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    goto :goto_7

    :cond_15
    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mResultContainer:Landroid/view/View;

    if-nez p2, :cond_16

    goto :goto_3

    :cond_16
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mRefreshRateContentRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_17

    goto :goto_4

    :cond_17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->animBack()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    goto :goto_5

    :cond_18
    move-object p1, v1

    :goto_5
    if-nez p1, :cond_19

    goto :goto_6

    :cond_19
    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    sget v0, Lcom/android/settings/R$string;->app_search_hint:I

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mGetPreferencesList:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;->getPreferencesList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1a
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_1b
    :goto_7
    return-void
.end method

.method public final refreshSearchViewHint(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mContext:Landroid/app/Activity;

    sget v0, Lcom/android/settings/R$string;->app_search_hint:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setSearchStateChange(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mSearchRateStateCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;

    return-void
.end method

.method public final setTakePreferencesList(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "getPreferencesList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->mGetPreferencesList:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;

    return-void
.end method
