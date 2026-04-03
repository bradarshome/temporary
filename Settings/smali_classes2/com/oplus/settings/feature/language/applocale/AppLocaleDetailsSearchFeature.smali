.class public final Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;
.implements Landroid/window/OnBackInvokedCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;,
        Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;,
        Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002IJB\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020%H\u0002J\u0008\u0010\'\u001a\u00020%H\u0002J\u0010\u0010(\u001a\u00020%2\u0006\u0010)\u001a\u00020\u001fH\u0002J\u0010\u0010*\u001a\u00020%2\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u0010-\u001a\u00020%H\u0002J\u0008\u0010.\u001a\u00020%H\u0002J\u0010\u0010/\u001a\u00020%2\u0006\u00100\u001a\u00020\u000cH\u0002J\u0008\u00101\u001a\u00020%H\u0016J\u0010\u00102\u001a\u00020%2\u0008\u0008\u0002\u00103\u001a\u000204J\u0006\u00105\u001a\u00020%J\u0018\u00106\u001a\u00020%2\u0008\u00100\u001a\u0004\u0018\u00010\u000c2\u0006\u00107\u001a\u000208J\u0012\u00109\u001a\u00020%2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u000e\u0010<\u001a\u00020%2\u0006\u00100\u001a\u00020\u000cJ\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u00020?0>2\u0006\u0010@\u001a\u00020\u0019H\u0002J\u0008\u0010A\u001a\u00020%H\u0002J(\u0010B\u001a\u00020%2\u0006\u0010@\u001a\u00020\u00192\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020?0>2\u0008\u0010D\u001a\u0004\u0018\u00010?H\u0002J\u0010\u0010E\u001a\u00020%2\u0006\u0010@\u001a\u00020\u0019H\u0002J\u0014\u0010F\u001a\u00020%2\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0019H\u0002J\u0008\u0010G\u001a\u00020%H\u0002J\u0016\u0010H\u001a\u000204*\u0004\u0018\u00010\u00192\u0006\u0010@\u001a\u00020\u0019H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;",
        "Landroid/window/OnBackInvokedCallback;",
        "mCallback",
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;",
        "(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;)V",
        "mAdapter",
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;",
        "mAppBar",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "mAppBarDivider",
        "Landroid/view/View;",
        "mBackgroundMask",
        "mContext",
        "Landroid/content/Context;",
        "mDividerLine",
        "mEmptyAnim",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "mEmptyContainer",
        "Landroid/view/ViewGroup;",
        "mEmptyText",
        "mListView",
        "mPanelGroup",
        "mQuery",
        "",
        "mResultGroup",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "mSearchView",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "mState",
        "",
        "mStub",
        "Landroid/view/ViewStub;",
        "mToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "animBack",
        "",
        "animToSearch",
        "cancelAnimation",
        "changeState",
        "state",
        "displayPanel",
        "panelType",
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;",
        "hideList",
        "initSearchResultView",
        "initSearchView",
        "root",
        "onBackInvoked",
        "onClickCancel",
        "pending",
        "",
        "onClickSearch",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "onPrepareOptionsMenu",
        "menu",
        "Landroid/view/Menu;",
        "onViewCreated",
        "searchLocaleList",
        "",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "query",
        "showList",
        "showResult",
        "resultList",
        "currentLocale",
        "submitQuery",
        "submitSearch",
        "updateSearchBar",
        "containsIgnoreCase",
        "Callback",
        "PanelType",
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
        "SMAP\nAppLocaleDetailsSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLocaleDetailsSearchFeature.kt\ncom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,356:1\n766#2:357\n857#2,2:358\n48#3:360\n40#3,10:361\n48#3:371\n40#3,10:372\n48#3:382\n40#3,10:383\n*S KotlinDebug\n*F\n+ 1 AppLocaleDetailsSearchFeature.kt\ncom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature\n*L\n119#1:357\n119#1:358,2\n196#1:360\n196#1:361,10\n211#1:371\n211#1:372,10\n230#1:382\n230#1:383,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mAdapter:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAppBar:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAppBarDivider:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mBackgroundMask:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDividerLine:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEmptyAnim:Lcom/oplus/anim/EffectiveAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEmptyContainer:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEmptyText:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mListView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPanelGroup:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mQuery:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mState:I

.field private mStub:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;

    new-instance v0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;-><init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mAdapter:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mQuery:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->onPrepareOptionsMenu$lambda$9(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$hideList(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->hideList()V

    return-void
.end method

.method public static final synthetic access$submitSearch(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->submitSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final animBack()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mAppBarDivider:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->showList()V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mDividerLine:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$animBack$1$1;

    invoke-direct {v2, v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$animBack$1$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    :goto_4
    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    goto :goto_5

    :cond_6
    move-object p0, v0

    :goto_5
    if-nez p0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void
.end method

.method private final animToSearch()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mAppBarDivider:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->showList()V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mDividerLine:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$animToSearch$1$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$animToSearch$1$1;-><init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->initSearchView$lambda$5(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method private final cancelAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mBackgroundMask:Landroid/view/View;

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

    iput p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mState:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->cancelAnimation()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->updateSearchBar()V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->animToSearch()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->animBack()V

    :goto_0
    return-void
.end method

.method private final containsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method private final displayPanel(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->hideList()V

    sget-object v0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/16 v2, 0x8

    if-eq p1, v1, :cond_9

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_6

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-nez p0, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method private final hideList()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mListView:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final initSearchResultView()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mStub:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "initSearchResultView"

    const/4 v2, 0x3

    const-string v3, "AppLocaleDetailsSearchFeature"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/settings/R$id;->language_search_result_frame:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mPanelGroup:Landroid/view/ViewGroup;

    sget v3, Lcom/android/settings/R$id;->search_result_list_group:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v3, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    sget v3, Lcom/android/settings/R$id;->search_empty_container:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    sget v3, Lcom/android/settings/R$id;->empty_anim_text:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mEmptyText:Landroid/view/View;

    sget v3, Lcom/android/settings/R$id;->empty_anim_view:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mEmptyAnim:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_2

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mAdapter:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    new-instance v3, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mAppBar:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_3

    sget v1, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mAppBarDivider:Landroid/view/View;

    return-void
.end method

.method private final initSearchView(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "initSearchView"

    const/4 v1, 0x3

    const-string v2, "AppLocaleDetailsSearchFeature"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$id;->language_search_result_panel_stub:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mStub:Landroid/view/ViewStub;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mAppBar:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v2, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    :cond_3
    iput-object v1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v0, Lcom/android/settings/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mListView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->background_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/oplus/settings/feature/language/applocale/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/applocale/b;-><init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method private static final initSearchView$lambda$5(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;Landroid/view/View;)V
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->onClickCancel$default(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic onClickCancel$default(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->onClickCancel(Z)V

    return-void
.end method

.method private static final onPrepareOptionsMenu$lambda$9(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;Landroid/view/View;)V
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->onClickCancel$default(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;ZILjava/lang/Object;)V

    return-void
.end method

.method private final searchLocaleList(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;

    invoke-interface {v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;->getLocaleList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-virtual {v3}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->containsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;->getSummary()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->containsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private final showList()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mListView:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final showResult(Ljava/lang/String;Ljava/util/List;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mAdapter:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;

    invoke-virtual {v0, p2, p3}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->setData(Ljava/util/List;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;->PANEL_SEARCH_RESULT:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->displayPanel(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;->PANEL_SEARCH_MASK:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->displayPanel(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    sget-object p2, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;->PANEL_SEARCH_EMPTY:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->displayPanel(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$PanelType;)V

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mEmptyAnim:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_3

    sget p1, Lcom/android/settings/R$raw;->anim_no_search:I

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_3
    return-void
.end method

.method private final submitQuery(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mQuery:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->searchLocaleList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;

    invoke-interface {v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;->getCurrentLocale()Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mQuery:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->showResult(Ljava/lang/String;Ljava/util/List;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    return-void
.end method

.method private final submitSearch(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mQuery:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->submitQuery(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->submitQuery(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic submitSearch$default(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->submitSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final updateSearchBar()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mState:I

    const-string/jumbo v2, "null cannot be cast to non-null type com.android.settings.localepicker.AppLocalePickerActivity"

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->showInToolBar()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mContext:Landroid/content/Context;

    instance-of v1, v0, Lcom/android/settings/localepicker/AppLocalePickerActivity;

    if-eqz v1, :cond_4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/settings/localepicker/AppLocalePickerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->hideInToolBar()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mContext:Landroid/content/Context;

    instance-of v1, v0, Lcom/android/settings/localepicker/AppLocalePickerActivity;

    if-eqz v1, :cond_4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/settings/localepicker/AppLocalePickerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public onBackInvoked()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->onClickCancel$default(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onClickCancel(Z)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->changeState(I)V

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->submitSearch(Ljava/lang/String;)V

    return-void
.end method

.method public final onClickSearch()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->initSearchResultView()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->changeState(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Landroid/view/LayoutInflater;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    sget v0, Lcom/android/settings/R$layout;->language_search_result_panel_divider:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mDividerLine:Landroid/view/View;

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 6
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onPrepareOptionsMenu"

    const/4 v1, 0x3

    const-string v2, "AppLocaleDetailsSearchFeature"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget v1, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    instance-of v2, v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    iput-object v1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget-object v2, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v4, Lcom/support/toolbar/R$dimen;->coui_search_view_padding_start_in_toolbar:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    iget-object v4, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mContext:Landroid/content/Context;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_6

    sget v5, Lcom/support/toolbar/R$dimen;->coui_search_view_padding_end_in_toolbar:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v3

    :goto_5
    invoke-virtual {v1, v2, v3, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchAnimateType(I)V

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object v2

    new-instance v4, Lcom/oplus/settings/feature/language/applocale/c;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/language/applocale/c;-><init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v2, :cond_7

    const/16 v4, 0x30

    invoke-virtual {v1, v2, v4, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    sget v4, Lcom/android/settings/R$string;->search_setting_title:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_6
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :goto_7
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v2, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$onPrepareOptionsMenu$5;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$onPrepareOptionsMenu$5;-><init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_b
    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_d

    sget p1, Lcom/support/toolbar/R$id;->animated_cancel_button:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_c
    if-eqz v0, :cond_d

    sget p1, Lcom/support/appcompat/R$attr;->couiColorLabelTheme:I

    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->initSearchView(Landroid/view/View;)V

    return-void
.end method
