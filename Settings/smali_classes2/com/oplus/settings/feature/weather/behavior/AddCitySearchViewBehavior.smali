.class public final Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$Companion;,
        Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 Q2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002QRB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010B\u001a\u00020CH\u0002J\u0010\u0010D\u001a\u00020C2\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0006\u0010E\u001a\u00020CJ8\u0010F\u001a\u00020\r2\u0006\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020\u00022\u0006\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020K2\u0006\u0010M\u001a\u00020\u000b2\u0006\u0010N\u001a\u00020\u000bH\u0016J\u000e\u0010O\u001a\u00020C2\u0006\u0010P\u001a\u00020\rR\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0018\u00010\u0015R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010*\u001a\n ,*\u0004\u0018\u00010+0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010-\u001a\n ,*\u0004\u0018\u00010.0.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020>X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mAppBarLayout",
        "mContext",
        "mCurrentOffset",
        "",
        "mFlagListScroll",
        "",
        "mLargeTitleParams",
        "Landroid/view/ViewGroup$LayoutParams;",
        "mListFirstChildEndY",
        "mListFirstChildInitY",
        "mLocation",
        "",
        "mReboundListener",
        "Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;",
        "mResources",
        "Landroid/content/res/Resources;",
        "mScrollView",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "mSearchAlphaChangeEndY",
        "mSearchAlphaChangeOffset",
        "mSearchChangeOffset",
        "mSearchHeightChangeEndY",
        "mSearchHeightChangeOffset",
        "mSearchHintTextColor",
        "mSearchPaddingChangeOffset",
        "mSearchPaddingRLEndChangeY",
        "mSearchPaddingRLStartChangeY",
        "mSearchView",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "mSearchViewInitHeight",
        "mSearchViewInitPaddingRL",
        "mSearchViewLayoutParams",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "mSearchViewMinHeight",
        "mSpring",
        "Lcom/facebook/rebound/Spring;",
        "kotlin.jvm.PlatformType",
        "mSpringSystem",
        "Lcom/facebook/rebound/SpringSystem;",
        "mStandardScroll",
        "mTempLocationY",
        "mTextView",
        "Landroid/widget/TextView;",
        "mTextViewPaddingTop",
        "mTitleColor",
        "mTitleMarginChangeEndY",
        "mTitleMarginChangeInitY",
        "mTitleMarginChangeOffset",
        "mToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "mToolbarTitleAlphaChangeInitY",
        "mToolbarTitleAlphaChangeOffset",
        "mTransparentColor",
        "searchHeightRange",
        "",
        "searchPaddingRange",
        "titleMarginRange",
        "toolBarTitleRange",
        "changeSearchHeight",
        "",
        "init",
        "onListScroll",
        "onStartNestedScroll",
        "parent",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "child",
        "directTargetChild",
        "Landroid/view/View;",
        "target",
        "nestedScrollAxes",
        "type",
        "setScaleEnable",
        "isEnable",
        "Companion",
        "ReboundListener",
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
        "SMAP\nAddCitySearchViewBehavior.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddCitySearchViewBehavior.kt\ncom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,315:1\n288#2,2:316\n*S KotlinDebug\n*F\n+ 1 AddCitySearchViewBehavior.kt\ncom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior\n*L\n209#1:316,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SEARCHVIEW_MIN_HEIGHT:I = 0x1

.field private static final SEARCH_TEXT_ICON_ALPHA:F = 0.3f

.field private static final SEARCH_VIEW_BG_CHANGE_ALPHA:I = 0x33

.field private static final SEARCH_VIEW_BG_INIT_ALPHA:I = 0x26


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentOffset:I

.field private mFlagListScroll:Z

.field private mLargeTitleParams:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mListFirstChildEndY:I

.field private mListFirstChildInitY:I

.field private final mLocation:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mReboundListener:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mResources:Landroid/content/res/Resources;

.field private mScrollView:Landroidx/recyclerview/widget/COUIRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchAlphaChangeEndY:I

.field private mSearchAlphaChangeOffset:I

.field private mSearchChangeOffset:I

.field private mSearchHeightChangeEndY:I

.field private mSearchHeightChangeOffset:I

.field private mSearchHintTextColor:I

.field private mSearchPaddingChangeOffset:I

.field private mSearchPaddingRLEndChangeY:I

.field private mSearchPaddingRLStartChangeY:I

.field private mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchViewInitHeight:I

.field private mSearchViewInitPaddingRL:I

.field private mSearchViewLayoutParams:Landroid/widget/LinearLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchViewMinHeight:I

.field private final mSpring:Lcom/facebook/rebound/Spring;

.field private final mSpringSystem:Lcom/facebook/rebound/SpringSystem;

.field private mStandardScroll:I

.field private mTempLocationY:I

.field private mTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTextViewPaddingTop:I

.field private mTitleColor:I

.field private mTitleMarginChangeEndY:I

.field private mTitleMarginChangeInitY:I

.field private mTitleMarginChangeOffset:I

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToolbarTitleAlphaChangeInitY:I

.field private mToolbarTitleAlphaChangeOffset:I

.field private mTransparentColor:I

.field private searchHeightRange:F

.field private searchPaddingRange:F

.field private titleMarginRange:F

.field private toolBarTitleRange:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->Companion:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mLocation:[I

    invoke-static {}, Lcom/facebook/rebound/SpringSystem;->create()Lcom/facebook/rebound/SpringSystem;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSpringSystem:Lcom/facebook/rebound/SpringSystem;

    invoke-virtual {p2}, Lcom/facebook/rebound/BaseSpringSystem;->createSpring()Lcom/facebook/rebound/Spring;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mFlagListScroll:Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->onStartNestedScroll$lambda$0(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;Landroid/view/View;IIII)V

    return-void
.end method

.method public static final synthetic access$getMFlagListScroll$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mFlagListScroll:Z

    return p0
.end method

.method public static final synthetic access$getMListFirstChildInitY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildInitY:I

    return p0
.end method

.method public static final synthetic access$getMLocation$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mLocation:[I

    return-object p0
.end method

.method public static final synthetic access$getMScrollView$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mScrollView:Landroidx/recyclerview/widget/COUIRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMSpring$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Lcom/facebook/rebound/Spring;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    return-object p0
.end method

.method public static final synthetic access$getMStandardScroll$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mStandardScroll:I

    return p0
.end method

.method public static final synthetic access$getMTempLocationY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTempLocationY:I

    return p0
.end method

.method public static final synthetic access$getMTitleMarginChangeEndY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeEndY:I

    return p0
.end method

.method public static final synthetic access$setMTempLocationY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTempLocationY:I

    return-void
.end method

.method private final changeSearchHeight()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->searchHeightRange:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->searchHeightRange:F

    iget p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchViewInitHeight:I

    int-to-float p0, p0

    mul-float/2addr v1, p0

    neg-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    :cond_1
    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mResources:Landroid/content/res/Resources;

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string/jumbo v2, "mResources"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget v3, Lcom/android/settings/R$dimen;->search_height_range_min_height:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchHeightChangeOffset:I

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mResources:Landroid/content/res/Resources;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    sget v3, Lcom/android/settings/R$dimen;->search_alpha_range_min_count_height:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchAlphaChangeOffset:I

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mResources:Landroid/content/res/Resources;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    sget v3, Lcom/android/settings/R$dimen;->standard_scroll_height:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mStandardScroll:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/support/appcompat/R$color;->coui_transparence:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTransparentColor:I

    sget v0, Lcom/support/appcompat/R$attr;->couiColorPrimaryNeutral:I

    invoke-static {p1, v0}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleColor:I

    sget v0, Lcom/support/appcompat/R$attr;->couiColorDisabledNeutral:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchHintTextColor:I

    const/4 p1, 0x1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mResources:Landroid/content/res/Resources;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchViewMinHeight:I

    new-instance p1, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;-><init>(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mReboundListener:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;

    return-void
.end method

.method private static final onStartNestedScroll$lambda$0(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;Landroid/view/View;IIII)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->onListScroll()V

    return-void
.end method


# virtual methods
.method public final onListScroll()V
    .locals 9

    iget v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildInitY:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mFlagListScroll:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mScrollView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lcom/oplus/settings/utils/OplusViewUtils;->toIterable(Landroid/view/ViewGroup;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchHeightChangeEndY:I

    const/4 v4, 0x0

    if-ge v1, v2, :cond_6

    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchChangeOffset:I

    goto :goto_2

    :cond_6
    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildInitY:I

    if-le v1, v2, :cond_7

    move v2, v4

    goto :goto_2

    :cond_7
    sub-int/2addr v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mCurrentOffset:I

    iget v5, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchHeightChangeEndY:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-lt v1, v5, :cond_8

    int-to-float v2, v2

    iget v5, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchChangeOffset:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    goto :goto_3

    :cond_8
    move v2, v6

    :goto_3
    iput v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->searchHeightRange:F

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->changeSearchHeight()V

    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeEndY:I

    if-ge v1, v2, :cond_9

    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeOffset:I

    goto :goto_4

    :cond_9
    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeInitY:I

    if-le v1, v2, :cond_a

    move v2, v4

    goto :goto_4

    :cond_a
    sub-int/2addr v2, v1

    :goto_4
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mCurrentOffset:I

    iget v5, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeEndY:I

    if-lt v1, v5, :cond_e

    int-to-float v2, v2

    iget v5, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeOffset:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    iput v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->titleMarginRange:F

    iget-object v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mLargeTitleParams:Landroid/view/ViewGroup$LayoutParams;

    instance-of v5, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_b

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    :cond_b
    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    iget-object v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_d
    neg-int v2, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->titleMarginRange:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_5

    :cond_e
    iput v6, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->titleMarginRange:F

    iget-object v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mLargeTitleParams:Landroid/view/ViewGroup$LayoutParams;

    instance-of v5, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_f

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    :cond_f
    if-nez v3, :cond_10

    goto :goto_5

    :cond_10
    iget-object v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_11
    neg-int v2, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->titleMarginRange:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_5
    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchPaddingRLStartChangeY:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_13

    iput v3, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->searchPaddingRange:F

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTextView:Landroid/widget/TextView;

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :goto_6
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_16

    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchViewInitPaddingRL:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v5, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchViewInitPaddingRL:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v0, v2, v4, v5, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_8

    :cond_13
    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mCurrentOffset:I

    iget v4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchPaddingChangeOffset:I

    if-le v2, v4, :cond_14

    move v2, v4

    :cond_14
    int-to-float v2, v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    iput v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->searchPaddingRange:F

    iget-object v4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTextView:Landroid/widget/TextView;

    if-nez v4, :cond_15

    goto :goto_7

    :cond_15
    sub-float v2, v6, v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_7
    iget-object v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v2, :cond_16

    iget v4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchViewInitPaddingRL:I

    int-to-float v4, v4

    int-to-float v0, v0

    iget v5, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->searchPaddingRange:F

    sub-float v5, v0, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v7, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchViewInitPaddingRL:I

    int-to-float v7, v7

    iget v8, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->searchPaddingRange:F

    sub-float/2addr v0, v8

    mul-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v2, v4, v5, v0, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_16
    :goto_8
    iget v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mToolbarTitleAlphaChangeInitY:I

    if-le v1, v0, :cond_17

    iput v3, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->toolBarTitleRange:F

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_18

    iget p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleColor:I

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    goto :goto_9

    :cond_17
    iget v1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mCurrentOffset:I

    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildEndY:I

    sub-int/2addr v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mCurrentOffset:I

    int-to-float v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mToolbarTitleAlphaChangeOffset:I

    int-to-float v1, v1

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->toolBarTitleRange:F

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->toolBarTitleRange:F

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_18

    iget v1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleColor:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleColor:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    iget p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleColor:I

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/16 v3, 0xff

    invoke-static {v3, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    :cond_18
    :goto_9
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p6, "parent"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "child"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "directTargetChild"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p6, "target"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p5, p5, 0x2

    const/4 p6, 0x0

    if-eqz p5, :cond_14

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p5, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    if-gt p5, p3, :cond_14

    .line 3
    iget p3, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildInitY:I

    if-gtz p3, :cond_14

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 6
    sget p3, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p2, :cond_1

    .line 7
    iget p3, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleColor:I

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p2, :cond_2

    sget p3, Lcom/android/settings/R$id;->searchView:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/searchview/COUISearchBar;

    goto :goto_1

    :cond_2
    move-object p2, p1

    :goto_1
    iput-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p2, :cond_3

    .line 9
    invoke-virtual {p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, p1

    :goto_2
    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2, p6}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 10
    :goto_3
    iget-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    goto :goto_4

    :cond_5
    move p2, p6

    :goto_4
    iput p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchViewInitPaddingRL:I

    .line 11
    iget-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_5

    :cond_6
    move-object p2, p1

    :goto_5
    instance-of p3, p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p3, :cond_7

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_6

    :cond_7
    move-object p2, p1

    :goto_6
    iput-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchViewLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    iget-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_7

    :cond_8
    move p2, p6

    :goto_7
    iput p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchViewInitHeight:I

    .line 13
    instance-of p2, p4, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p2, :cond_9

    check-cast p4, Landroidx/recyclerview/widget/COUIRecyclerView;

    goto :goto_8

    :cond_9
    move-object p4, p1

    :goto_8
    iput-object p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mScrollView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 14
    iget-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mResources:Landroid/content/res/Resources;

    const-string/jumbo p3, "mResources"

    if-nez p2, :cond_a

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p1

    .line 15
    :cond_a
    sget p4, Lcom/android/settings/R$dimen;->searchview_height:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 16
    iget-object p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    move-result p2

    goto :goto_9

    :cond_b
    iget-object p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mResources:Landroid/content/res/Resources;

    if-nez p4, :cond_c

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p1

    .line 17
    :cond_c
    sget p5, Lcom/support/toolbar/R$dimen;->coui_appbar_title_toolbar_height:I

    .line 18
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    add-int/2addr p2, p4

    :goto_9
    iput p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildInitY:I

    .line 19
    iget p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mStandardScroll:I

    sub-int p5, p2, p4

    iput p5, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildEndY:I

    .line 20
    div-int/lit8 p4, p4, 0x2

    sub-int p4, p2, p4

    iput p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchPaddingRLStartChangeY:I

    .line 21
    iget-object p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mResources:Landroid/content/res/Resources;

    if-nez p4, :cond_d

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p1

    :cond_d
    sget p5, Lcom/android/settings/R$dimen;->search_width_range_min_count_height:I

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    sub-int/2addr p2, p4

    iput p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchPaddingRLEndChangeY:I

    .line 22
    iget p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchPaddingRLStartChangeY:I

    sub-int/2addr p4, p2

    iput p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchPaddingChangeOffset:I

    .line 23
    iget p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildInitY:I

    iget p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mStandardScroll:I

    div-int/lit8 p4, p4, 0x2

    sub-int p4, p2, p4

    iput p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeInitY:I

    .line 24
    iget-object p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mResources:Landroid/content/res/Resources;

    if-nez p4, :cond_e

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p1

    :cond_e
    sget p5, Lcom/android/settings/R$dimen;->with_search_title_margin_range_min_height:I

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    sub-int/2addr p2, p4

    iput p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeEndY:I

    .line 25
    iget p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildInitY:I

    iget p5, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchAlphaChangeOffset:I

    sub-int/2addr p4, p5

    iput p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchAlphaChangeEndY:I

    .line 26
    iget p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeInitY:I

    sub-int/2addr p4, p2

    iput p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeOffset:I

    .line 27
    iget p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildEndY:I

    iget-object p4, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mResources:Landroid/content/res/Resources;

    if-nez p4, :cond_f

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p1

    :cond_f
    sget p3, Lcom/android/settings/R$dimen;->toolbar_title_alpha_range_max_count_height:I

    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mToolbarTitleAlphaChangeInitY:I

    .line 28
    iget p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchPaddingRLEndChangeY:I

    iget p3, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTitleMarginChangeEndY:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mToolbarTitleAlphaChangeOffset:I

    .line 29
    iget p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildEndY:I

    iget p3, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchHeightChangeOffset:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchHeightChangeEndY:I

    .line 30
    iget p3, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mListFirstChildInitY:I

    sub-int/2addr p3, p2

    iput p3, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSearchChangeOffset:I

    .line 31
    iget-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p2, :cond_10

    sget p3, Lcom/android/settings/R$id;->toolbar_title:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    goto :goto_a

    :cond_10
    move-object p2, p1

    :goto_a
    iput-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTextView:Landroid/widget/TextView;

    if-eqz p2, :cond_11

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    goto :goto_b

    :cond_11
    move p2, p6

    :goto_b
    iput p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTextViewPaddingTop:I

    .line 33
    iget-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mTextView:Landroid/widget/TextView;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    :cond_12
    iput-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mLargeTitleParams:Landroid/view/ViewGroup$LayoutParams;

    .line 34
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    iget-object p2, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mReboundListener:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;

    invoke-virtual {p1, p2}, Lcom/facebook/rebound/Spring;->addListener(Lcom/facebook/rebound/SpringListener;)Lcom/facebook/rebound/Spring;

    .line 35
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mScrollView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p1, :cond_13

    new-instance p2, Lcom/oplus/settings/feature/weather/behavior/a;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/weather/behavior/a;-><init>(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 36
    :cond_13
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mScrollView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p1, :cond_14

    new-instance p2, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;-><init>(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_14
    return p6
.end method

.method public final setScaleEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->mFlagListScroll:Z

    return-void
.end method
