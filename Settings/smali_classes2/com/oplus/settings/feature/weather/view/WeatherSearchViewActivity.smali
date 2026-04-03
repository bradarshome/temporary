.class public abstract Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;
.super Lcom/oplus/settings/feature/weather/view/WeatherBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;
.implements Landroid/window/OnBackInvokedCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000 \u0098\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0098\u0001B\u0005\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010q\u001a\u00020rH\u0002J\u0008\u0010s\u001a\u00020rH\u0002J\u0012\u0010t\u001a\u00020r2\u0008\u0010u\u001a\u0004\u0018\u00010bH&J\u0008\u0010v\u001a\u00020rH&J\u0012\u0010w\u001a\u00020r2\u0008\u0010u\u001a\u0004\u0018\u00010bH&J\u0010\u0010x\u001a\u00020r2\u0006\u0010y\u001a\u00020zH\u0002J\u0008\u0010{\u001a\u00020rH\u0002J\u0008\u0010|\u001a\u00020rH\u0016J\u0010\u0010}\u001a\u00020r2\u0006\u0010~\u001a\u00020\u007fH\u0016J\u0015\u0010\u0080\u0001\u001a\u00020r2\n\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0082\u0001H\u0014J\u0013\u0010\u0083\u0001\u001a\u00020\u001b2\u0008\u0010\u0084\u0001\u001a\u00030\u0085\u0001H\u0016J\u0013\u0010\u0086\u0001\u001a\u00020r2\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0014J\u0013\u0010\u0087\u0001\u001a\u00020r2\u0008\u0010\u0088\u0001\u001a\u00030\u0082\u0001H\u0014J\u001b\u0010\u0089\u0001\u001a\u00020r2\u0007\u0010\u008a\u0001\u001a\u00020$2\u0007\u0010\u008b\u0001\u001a\u00020$H\u0016J\u001c\u0010\u008c\u0001\u001a\u00020\u001b2\u0007\u0010\u008d\u0001\u001a\u00020\u000b2\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u0001H\u0016J\u001b\u0010\u0090\u0001\u001a\u00020r2\u0007\u0010\u0091\u0001\u001a\u00020)2\u0007\u0010\u0092\u0001\u001a\u00020\u001bH\u0002J4\u0010\u0093\u0001\u001a\u00020r2\u0007\u0010\u0094\u0001\u001a\u00020)2 \u0010\u0095\u0001\u001a\u001b\u0012\u0004\u0012\u00020)\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020b0a\u0012\u0004\u0012\u00020r0\u0096\u0001H&J\t\u0010\u0097\u0001\u001a\u00020rH\u0016R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\n\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\u0004\u0018\u00010\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0015R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u00010IX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010J\u001a\u0004\u0018\u00010IX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010K\u001a\u0004\u0018\u00010GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010L\u001a\u0004\u0018\u00010MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010N\u001a\u0004\u0018\u00010O8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u0004\u0018\u00010S8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u0004\u0018\u00010W8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u0004\u0018\u00010[8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]R\u0010\u0010^\u001a\u0004\u0018\u00010_X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010`\u001a\u0008\u0012\u0004\u0012\u00020b0aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010c\u001a\u0004\u0018\u00010d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u0004\u0018\u00010h8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010jR\u0016\u0010k\u001a\u0004\u0018\u00010l8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010nR\u0016\u0010o\u001a\u0004\u0018\u00010h8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010j\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;",
        "Lcom/oplus/settings/feature/weather/view/WeatherBaseActivity;",
        "Landroid/view/View$OnTouchListener;",
        "Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;",
        "Landroid/window/OnBackInvokedCallback;",
        "()V",
        "appbar_layout",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "getAppbar_layout",
        "()Lcom/google/android/material/appbar/AppBarLayout;",
        "background_mask",
        "Landroid/view/View;",
        "getBackground_mask",
        "()Landroid/view/View;",
        "container",
        "Landroid/widget/FrameLayout;",
        "getContainer",
        "()Landroid/widget/FrameLayout;",
        "emptyContainer",
        "Landroid/widget/LinearLayout;",
        "getEmptyContainer",
        "()Landroid/widget/LinearLayout;",
        "image_view_empty_icon",
        "Landroid/widget/ImageView;",
        "getImage_view_empty_icon",
        "()Landroid/widget/ImageView;",
        "isBindService",
        "",
        "()Z",
        "setBindService",
        "(Z)V",
        "isQueryTextCleared",
        "isRestoreFlag",
        "loadingContainer",
        "getLoadingContainer",
        "mContainerTopPadding",
        "",
        "mCubicBezierEnterInterpolator",
        "Landroid/view/animation/Interpolator;",
        "mCubicBezierExitInterpolator",
        "mCurrentSearchKey",
        "",
        "mDelayQueryText",
        "mEnterSet",
        "Landroid/animation/AnimatorSet;",
        "mExitSet",
        "mHeaderHeightEnterAnimator",
        "Landroid/animation/ObjectAnimator;",
        "mHeaderHeightExitAnimator",
        "mHeaderHeightView",
        "Lcom/oplus/settings/utils/HeightView;",
        "mHeaderView",
        "mHeaderViewInitHeight",
        "mInitSearchState",
        "mIsChinese",
        "mLayoutParams",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;",
        "mLocation",
        "",
        "mPaddingExitAnimator",
        "mPaddingTopEnterAnimator",
        "mPaddingTopView",
        "Lcom/oplus/settings/utils/PaddingTopView;",
        "mSearchHeightEnterAnimator",
        "mSearchHeightExitAnimator",
        "mSearchHeightView",
        "mSearchMarginEnterAnimator",
        "mSearchMarginExitAnimator",
        "mTitleTopMarginEnterAnimator",
        "mTitleTopMarginExitAnimator",
        "mTitleTopMarginView",
        "Lcom/oplus/settings/utils/TopMarginView;",
        "mToolbarBloomAnimator",
        "Landroid/animation/ValueAnimator;",
        "mToolbarFadeAnimator",
        "mTopMarginView",
        "mViewBehavior",
        "Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;",
        "recyclerView",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/COUIRecyclerView;",
        "resultContainer",
        "Landroid/widget/RelativeLayout;",
        "getResultContainer",
        "()Landroid/widget/RelativeLayout;",
        "resultList",
        "Lcom/coui/appcompat/list/COUIListView;",
        "getResultList",
        "()Lcom/coui/appcompat/list/COUIListView;",
        "rootView",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "getRootView",
        "()Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "searchCityListAdapter",
        "Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;",
        "searchCityResult",
        "",
        "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
        "searchView",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "getSearchView",
        "()Lcom/coui/appcompat/searchview/COUISearchBar;",
        "tapEnterToSearchOnlineHint",
        "Landroid/widget/TextView;",
        "getTapEnterToSearchOnlineHint",
        "()Landroid/widget/TextView;",
        "toolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "getToolbar",
        "()Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "toolbar_title",
        "getToolbar_title",
        "animBack",
        "",
        "animToSearch",
        "doOnHotCityClicked",
        "city",
        "doOnResidentCityDeleteIconClicked",
        "doOnSearchCityClicked",
        "fadeToolbarChild",
        "alpha",
        "",
        "initAnimators",
        "onBackInvoked",
        "onConfigurationChanged",
        "config",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onOptionsItemSelected",
        "item",
        "Landroid/view/MenuItem;",
        "onRestoreInstanceState",
        "onSaveInstanceState",
        "outState",
        "onStateChange",
        "i",
        "i1",
        "onTouch",
        "view",
        "motionEvent",
        "Landroid/view/MotionEvent;",
        "searchAndSwitchStateBySearchKey",
        "newSearchKey",
        "searchFromSoftKeyboard",
        "searchCityOnLine",
        "searchKey",
        "updateUiCallback",
        "Lkotlin/Function2;",
        "updateFromServiceBridge",
        "Companion",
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
        "SMAP\nWeatherSearchViewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeatherSearchViewActivity.kt\ncom/oplus/settings/feature/weather/view/WeatherSearchViewActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,623:1\n1#2:624\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FADE_DURATION:I = 0x96

.field private static final LIST_NUMBER_COLUMNS_WHEN_CHINESE:I = 0x4

.field private static final LIST_NUMBER_COLUMNS_WHEN_MULTIPLE_LANGUAGES:I = 0x3

.field private static final SEARCH_VIEW_STATE:Ljava/lang/String; = "search_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SearchView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TITLE_FADE_DURATION:I = 0x64

.field private static final TRANSLATE_UP_DURATION:I = 0xfa


# instance fields
.field private isBindService:Z

.field private isQueryTextCleared:Z

.field private isRestoreFlag:Z

.field private mContainerTopPadding:I

.field private mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentSearchKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDelayQueryText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEnterSet:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mExitSet:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeaderHeightEnterAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeaderHeightExitAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeaderHeightView:Lcom/oplus/settings/utils/HeightView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeaderView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeaderViewInitHeight:I

.field private mInitSearchState:I

.field private mIsChinese:Z

.field private mLayoutParams:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mLocation:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPaddingExitAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchMarginEnterAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchMarginExitAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTitleTopMarginEnterAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTitleTopMarginExitAnimator:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTitleTopMarginView:Lcom/oplus/settings/utils/TopMarginView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToolbarBloomAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToolbarFadeAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTopMarginView:Lcom/oplus/settings/utils/TopMarginView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mViewBehavior:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private searchCityListAdapter:Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final searchCityResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->Companion:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherBaseActivity;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mLocation:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityResult:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mInitSearchState:I

    return-void
.end method

.method public static final synthetic access$getBackground_mask(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getBackground_mask()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEmptyContainer(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Landroid/widget/LinearLayout;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getEmptyContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getImage_view_empty_icon(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Landroid/widget/ImageView;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getImage_view_empty_icon()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoadingContainer(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Landroid/widget/LinearLayout;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getLoadingContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCurrentSearchKey$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mCurrentSearchKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMIsChinese$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mIsChinese:Z

    return p0
.end method

.method public static final synthetic access$getMViewBehavior$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mViewBehavior:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    return-object p0
.end method

.method public static final synthetic access$getRecyclerView(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getResultList(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Lcom/coui/appcompat/list/COUIListView;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultList()Lcom/coui/appcompat/list/COUIListView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSearchCityListAdapter$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityListAdapter:Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getSearchCityResult$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityResult:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getToolbar(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$searchAndSwitchStateBySearchKey(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchAndSwitchStateBySearchKey(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$setMDelayQueryText$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mDelayQueryText:Ljava/lang/String;

    return-void
.end method

.method private final animBack()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->search_hint_new:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->isQueryTextCleared:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mExitSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar_title()Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    const-wide/16 v2, 0x96

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$animBack$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$animBack$1;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getEmptyContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getEmptyContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getEmptyContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v2, 0x8

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getBackground_mask()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getBackground_mask()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getBackground_mask()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$animBack$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$animBack$2;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    :goto_5
    return-void
.end method

.method private final animToSearch()V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->search_hint_new:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->isQueryTextCleared:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mViewBehavior:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->setScaleEnable(Z)V

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mEnterSet:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar_title()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v2

    const-wide/16 v4, 0x96

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v6, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$animToSearch$1;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$animToSearch$1;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getBackground_mask()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getBackground_mask()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getBackground_mask()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    return-void
.end method

.method private final fadeToolbarChild(F)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final getAppbar_layout()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->appbar_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method private final getBackground_mask()Landroid/view/View;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->background_mask:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getContainer()Landroid/widget/FrameLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final getEmptyContainer()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->emptyContainer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getImage_view_empty_icon()Landroid/widget/ImageView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->image_view_empty_icon:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getLoadingContainer()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->loadingContainer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->recyclerView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    return-object p0
.end method

.method private final getResultContainer()Landroid/widget/RelativeLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->resultContainer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private final getResultList()Lcom/coui/appcompat/list/COUIListView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->resultList:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/list/COUIListView;

    return-object p0
.end method

.method private final getRootView()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->root_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method private final getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->searchView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method private final getTapEnterToSearchOnlineHint()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->tapEnterToSearchOnlineHint:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p0
.end method

.method private final getToolbar_title()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->toolbar_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final initAnimators()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v7, Lcom/oplus/settings/utils/TopMarginView;

    invoke-direct {v7}, Lcom/oplus/settings/utils/TopMarginView;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/oplus/settings/utils/TopMarginView;->addView(Landroid/view/View;)Lcom/oplus/settings/utils/TopMarginView;

    iput-object v7, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v7

    invoke-static {v7}, Lcom/oplus/settings/utils/TopMarginView;->getViewTopMargin(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    sub-int/2addr v8, v9

    neg-int v8, v8

    iget-object v9, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [I

    move-result-object v10

    const-string/jumbo v11, "topMargin"

    invoke-static {v9, v11, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iput-object v9, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mSearchMarginEnterAnimator:Landroid/animation/ObjectAnimator;

    new-array v9, v5, [F

    fill-array-data v9, :array_0

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v12, 0x96

    invoke-virtual {v9, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v10, Lcom/oplus/settings/feature/weather/view/k;

    invoke-direct {v10, v0}, Lcom/oplus/settings/feature/weather/view/k;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v10, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$initAnimators$2$2;

    invoke-direct {v10, v6}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$initAnimators$2$2;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    new-array v9, v5, [F

    fill-array-data v9, :array_1

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v10, Lcom/oplus/settings/feature/weather/view/l;

    invoke-direct {v10, v0}, Lcom/oplus/settings/feature/weather/view/l;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v10, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$initAnimators$3$2;

    invoke-direct {v10, v6}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$initAnimators$3$2;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    new-instance v9, Lcom/oplus/settings/utils/HeightView;

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/oplus/settings/utils/HeightView;-><init>(Landroid/view/View;)V

    iput-object v9, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    sub-int/2addr v12, v13

    const-string v13, "height"

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v15, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v14, v12}, [I

    move-result-object v14

    invoke-static {v15, v13, v14}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v14

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    iput-object v14, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mSearchHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v14, Lcom/oplus/settings/utils/HeightView;

    iget-object v15, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderView:Landroid/view/View;

    invoke-direct {v14, v15}, Lcom/oplus/settings/utils/HeightView;-><init>(Landroid/view/View;)V

    iput-object v14, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderHeightView:Lcom/oplus/settings/utils/HeightView;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v15, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderViewInitHeight:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    filled-new-array {v15, v10}, [I

    move-result-object v10

    invoke-static {v14, v13, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iput-object v10, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v10, Lcom/oplus/settings/utils/TopMarginView;

    invoke-direct {v10}, Lcom/oplus/settings/utils/TopMarginView;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar_title()Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/oplus/settings/utils/TopMarginView;->addView(Landroid/view/View;)Lcom/oplus/settings/utils/TopMarginView;

    iput-object v10, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mTitleTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar_title()Landroid/widget/TextView;

    move-result-object v14

    invoke-static {v14}, Lcom/oplus/settings/utils/TopMarginView;->getViewTopMargin(Landroid/view/View;)I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v15

    neg-int v15, v15

    filled-new-array {v14, v15}, [I

    move-result-object v14

    invoke-static {v10, v11, v14}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iput-object v10, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mTitleTopMarginEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v10, Lcom/oplus/settings/utils/PaddingTopView;

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v14

    invoke-direct {v10, v14}, Lcom/oplus/settings/utils/PaddingTopView;-><init>(Landroid/view/View;)V

    iput-object v10, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v10

    const-string/jumbo v14, "paddingTop"

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget-object v15, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    filled-new-array {v10, v1}, [I

    move-result-object v1

    invoke-static {v15, v14, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v10, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$initAnimators$6$1$1;

    invoke-direct {v10, v0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$initAnimators$6$1$1;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v1, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iput-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    move-object v15, v6

    const-wide/16 v5, 0xfa

    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v10, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v10, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mSearchHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    iget-object v5, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

    iget-object v6, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    iget-object v2, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mTitleTopMarginEnterAnimator:Landroid/animation/ObjectAnimator;

    move-object/from16 v16, v14

    new-array v14, v3, [Landroid/animation/Animator;

    aput-object v10, v14, v4

    const/4 v10, 0x1

    aput-object v5, v14, v10

    const/4 v5, 0x2

    aput-object v6, v14, v5

    const/4 v5, 0x3

    aput-object v2, v14, v5

    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mEnterSet:Landroid/animation/AnimatorSet;

    iget-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v8, v7}, [I

    move-result-object v2

    invoke-static {v1, v11, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mSearchMarginExitAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v12, v1}, [I

    move-result-object v1

    invoke-static {v2, v13, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iput-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mSearchHeightExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderHeightView:Lcom/oplus/settings/utils/HeightView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v5, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderViewInitHeight:I

    filled-new-array {v2, v5}, [I

    move-result-object v2

    invoke-static {v1, v13, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderHeightExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mTitleTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v1, v11, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$initAnimators$9$1;

    invoke-direct {v2, v0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$initAnimators$9$1;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    iput-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mTitleTopMarginExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v5, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mContainerTopPadding:I

    filled-new-array {v2, v5}, [I

    move-result-object v2

    move-object/from16 v5, v16

    invoke-static {v1, v5, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mPaddingExitAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v5, 0xfa

    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mSearchHeightExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v5, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mPaddingExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v6, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderHeightExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v7, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mTitleTopMarginExitAnimator:Landroid/animation/ObjectAnimator;

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v5, v3, v2

    const/4 v2, 0x2

    aput-object v6, v3, v2

    const/4 v2, 0x3

    aput-object v7, v3, v2

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v1, v0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mExitSet:Landroid/animation/AnimatorSet;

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

.method private static final initAnimators$lambda$16$lambda$15(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/animation/ValueAnimator;)V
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

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->fadeToolbarChild(F)V

    return-void
.end method

.method private static final initAnimators$lambda$18$lambda$17(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/animation/ValueAnimator;)V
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

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->fadeToolbarChild(F)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->onRestoreInstanceState$lambda$13(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->onConfigurationChanged$lambda$27(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->onCreate$lambda$5(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->onCreate$lambda$9(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->initAnimators$lambda$16$lambda$15(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final onConfigurationChanged$lambda$27(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/Boolean;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mViewBehavior:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->onListScroll()V

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityResult:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->doOnSearchCityClicked(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V

    return-void
.end method

.method private static final onCreate$lambda$3(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$5(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchAndSwitchStateBySearchKey(Ljava/lang/String;Z)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreate$lambda$9(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getAppbar_layout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mContainerTopPadding:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mContainerTopPadding:I

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultContainer()Landroid/widget/RelativeLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mContainerTopPadding:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->list_to_ex_top_padding:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderViewInitHeight:I

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderView:Landroid/view/View;

    const/4 v1, -0x1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    iget v3, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderViewInitHeight:I

    invoke-direct {v2, v1, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    new-instance v0, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;

    iget-object v2, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderView:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;-><init>(Landroid/view/View;)V

    new-instance v2, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$2$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$2$1;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->setDoOnHotCityClickedCallback(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$2$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$2$2;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->setDoOnResidentCityDeleteIconClickedCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    sget-object v2, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->INSTANCE:Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->isChineseLanguage()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto :goto_2

    :cond_4
    const/4 v2, 0x3

    :goto_2
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$3;

    invoke-direct {v2, v0, v3}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$3;-><init>(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->initAnimators()V

    iget v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mInitSearchState:I

    if-eq v0, v1, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    if-eqz v0, :cond_6

    iget p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mInitSearchState:I

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_6
    return-void
.end method

.method private static final onRestoreInstanceState$lambda$13(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/weather/view/j;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/weather/view/j;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final onRestoreInstanceState$lambda$13$lambda$12(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->onCreate$lambda$3(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->onCreate$lambda$4(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->initAnimators$lambda$18$lambda$17(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->onRestoreInstanceState$lambda$13$lambda$12(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/String;)V

    return-void
.end method

.method private final searchAndSwitchStateBySearchKey(Ljava/lang/String;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->isRestoreFlag:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_f

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->isQueryTextCleared:Z

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getBackground_mask()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultContainer()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object v0, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->INSTANCE:Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->isNetAvailable()Z

    move-result v3

    if-eqz v3, :cond_c

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mCurrentSearchKey:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/OplusTextUtils;->containsEmoji(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "SearchView"

    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "the search key : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " contains emoji , return it"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->isChineseStr(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mIsChinese:Z

    if-nez p2, :cond_7

    if-nez v0, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityResult:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultList()Lcom/coui/appcompat/list/COUIListView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getEmptyContainer()Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getTapEnterToSearchOnlineHint()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    const-string/jumbo p0, "not soft keyboard && not chinese, return it"

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultList()Lcom/coui/appcompat/list/COUIListView;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getEmptyContainer()Landroid/widget/LinearLayout;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getLoadingContainer()Landroid/widget/LinearLayout;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getTapEnterToSearchOnlineHint()Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    new-instance p2, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityOnLine(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_e

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityResult:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultList()Lcom/coui/appcompat/list/COUIListView;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getEmptyContainer()Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    sget p1, Lcom/android/settings/R$string;->update_data_failed:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_e

    :cond_f
    iget-boolean p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->isRestoreFlag:Z

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityResult:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getBackground_mask()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultContainer()Landroid/widget/RelativeLayout;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_e
    return-void
.end method

.method public static synthetic t(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->onCreate$lambda$2(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method


# virtual methods
.method public abstract doOnHotCityClicked(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V
    .param p1    # Lcom/oplus/settings/feature/weather/data/CityInfoLocal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract doOnResidentCityDeleteIconClicked()V
.end method

.method public abstract doOnSearchCityClicked(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V
    .param p1    # Lcom/oplus/settings/feature/weather/data/CityInfoLocal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final isBindService()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->isBindService:Z

    return p0
.end method

.method public onBackInvoked()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/oplus/settings/feature/weather/view/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/weather/view/i;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$layout;->add_city_activity:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "search_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mInitSearchState:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getAppbar_layout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mLayoutParams:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.feature.weather.behavior.AddCitySearchViewBehavior"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mViewBehavior:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRootView()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    new-instance v1, Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;

    iget-object v2, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityResult:Ljava/util/List;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityListAdapter:Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;

    new-instance v1, Lcom/oplus/settings/utils/TopMarginView;

    invoke-direct {v1}, Lcom/oplus/settings/utils/TopMarginView;-><init>()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getToolbar_title()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/utils/TopMarginView;->addView(Landroid/view/View;)Lcom/oplus/settings/utils/TopMarginView;

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mTitleTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mHeaderView:Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultList()Lcom/coui/appcompat/list/COUIListView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchCityListAdapter:Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultList()Lcom/coui/appcompat/list/COUIListView;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    new-instance v2, Lcom/oplus/settings/feature/weather/view/d;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/weather/view/d;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getBackground_mask()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/oplus/settings/feature/weather/view/e;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/weather/view/e;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/oplus/settings/feature/weather/view/f;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/weather/view/f;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/oplus/settings/feature/weather/view/g;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/weather/view/g;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_9
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1, p1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :goto_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$7;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$7;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_c
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v4, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f666666    # 0.9f

    invoke-direct {v1, v3, v4, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    :cond_d
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getAppbar_layout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lcom/oplus/settings/feature/weather/view/h;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/weather/view/h;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    if-eqz p0, :cond_f

    sget v0, Lcom/support/toolbar/R$id;->animated_search_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    :cond_f
    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_7
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "onRestoreInstanceState"

    const-string v1, "SearchView"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "needsRestore"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getAppbar_layout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/settings/feature/weather/view/m;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/weather/view/m;-><init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v0

    const-string/jumbo v1, "search_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "SearchView"

    const-string/jumbo v3, "needsRestore"

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "needsRestore: true"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "query"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "needsRestore: false"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onStateChange(II)V
    .locals 1

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mInitSearchState:I

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->isRestoreFlag:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->animToSearch()V

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p2

    invoke-interface {p2, p1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    goto :goto_2

    :cond_1
    iput-boolean p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->isRestoreFlag:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultContainer()Landroid/widget/RelativeLayout;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getResultContainer()Landroid/widget/RelativeLayout;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->animBack()V

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :goto_2
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "motionEvent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mSearchMarginEnterAnimator:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    return p2

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_2
    iput-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mDelayQueryText:Ljava/lang/String;

    :cond_3
    return p2
.end method

.method public abstract searchCityOnLine(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final setBindService(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->isBindService:Z

    return-void
.end method

.method public updateFromServiceBridge()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mDelayQueryText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->mDelayQueryText:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchAndSwitchStateBySearchKey(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
