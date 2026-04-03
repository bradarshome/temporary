.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;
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
        Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;,
        Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Companion;,
        Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;,
        Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 P2\u00020\u00012\u00020\u00022\u00020\u0003:\u0003OPQB\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020%H\u0002J\u0008\u0010\'\u001a\u00020%H\u0002J\u0010\u0010(\u001a\u00020%2\u0006\u0010)\u001a\u00020\u001fH\u0002J \u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u00192\u0006\u0010.\u001a\u00020/H\u0002J\u0010\u00100\u001a\u00020%2\u0006\u00101\u001a\u000202H\u0002J\u0008\u00103\u001a\u00020%H\u0002J\u0010\u00104\u001a\u00020%2\u0006\u00105\u001a\u00020\u000cH\u0002J\u0008\u00106\u001a\u00020%H\u0016J\u0008\u00107\u001a\u00020%H\u0002J\u0006\u00108\u001a\u00020%J\u0018\u00109\u001a\u00020%2\u0006\u0010:\u001a\u00020;2\u0008\u00105\u001a\u0004\u0018\u00010\u000cJ\u0012\u0010<\u001a\u00020%2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u000e\u0010?\u001a\u00020%2\u0006\u00105\u001a\u00020\u000cJ,\u0010@\u001a\u00020+2\u0006\u0010-\u001a\u00020\u00192\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020/0B2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020/0BH\u0002J,\u0010D\u001a\u00020+2\u0006\u0010-\u001a\u00020\u00192\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020/0F2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020/0BH\u0002J\u0008\u0010H\u001a\u00020%H\u0002J\u0008\u0010I\u001a\u00020%H\u0002J4\u0010J\u001a\u00020%2\u0006\u0010-\u001a\u00020\u00192\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020/0F2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020/0F2\u0006\u0010K\u001a\u00020+H\u0002J\u0010\u0010L\u001a\u00020%2\u0006\u0010-\u001a\u00020\u0019H\u0002J\u0012\u0010M\u001a\u00020%2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0019J\u0008\u0010N\u001a\u00020%H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;",
        "Landroid/window/OnBackInvokedCallback;",
        "mCallback",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;",
        "(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;)V",
        "mAdapter",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;",
        "mAppBar",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "mAppBarDivider",
        "Landroid/view/View;",
        "mBackgroundMask",
        "mContext",
        "Landroid/content/Context;",
        "mEmptyAnim",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "mEmptyContainer",
        "Landroid/view/ViewGroup;",
        "mEmptyText",
        "mListView",
        "mPanelDivider",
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
        "checkLocaleAsQueryResult",
        "",
        "context",
        "query",
        "localeInfo",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "displayPanel",
        "panelType",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;",
        "initSearchResultView",
        "initSearchView",
        "root",
        "onBackInvoked",
        "onClickCancel",
        "onClickSearch",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "onPrepareOptionsMenu",
        "menu",
        "Landroid/view/Menu;",
        "onViewCreated",
        "searchLocaleList",
        "currentResult",
        "",
        "othersResult",
        "searchLocales",
        "sourceList",
        "",
        "targetList",
        "setBackPressedCallback",
        "showEmpty",
        "showResult",
        "isFirst",
        "submitQuery",
        "submitSearch",
        "updateSearchBar",
        "Callback",
        "Companion",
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
        "SMAP\nManageLanguageSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageLanguageSearchFeature.kt\ncom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,417:1\n1864#2,3:418\n48#3:421\n40#3,10:422\n48#3:432\n40#3,10:433\n*S KotlinDebug\n*F\n+ 1 ManageLanguageSearchFeature.kt\ncom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature\n*L\n210#1:418,3\n260#1:421\n260#1:422,10\n299#1:432\n299#1:433,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FADE_DURATION:J = 0x96L

.field private static final TAG:Ljava/lang/String; = "ManageLanguageSearchFeature"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mAdapter:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;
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

.field private final mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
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

.field private mPanelDivider:Landroid/view/View;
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
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;

    new-instance v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter$Callback;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mAdapter:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mQuery:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->onPrepareOptionsMenu$lambda$4$lambda$0(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getMSearchView$p(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method public static final synthetic access$onClickCancel(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->onClickCancel()V

    return-void
.end method

.method private final animBack()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mListView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mAppBarDivider:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mPanelDivider:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$animBack$1$1;

    invoke-direct {v2, v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$animBack$1$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    :goto_5
    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    goto :goto_6

    :cond_7
    move-object p0, v0

    :goto_6
    if-nez p0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    return-void
.end method

.method private final animToSearch()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mAppBarDivider:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mPanelDivider:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->initSearchView$lambda$9(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method private final cancelAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mBackgroundMask:Landroid/view/View;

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

    iput p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mState:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->cancelAnimation()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->updateSearchBar()V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->animToSearch()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->animBack()V

    :goto_0
    return-void
.end method

.method private final checkLocaleAsQueryResult(Landroid/content/Context;Ljava/lang/String;Lcom/android/sdk/LocalePicker$LocaleInfo;)Z
    .locals 1

    invoke-virtual {p3}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getLabel(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p3}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LocaleUtils;->getLocaleSummaryInCurrentLocale(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p2, v0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final displayPanel(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/16 v2, 0x8

    if-eq p1, v1, :cond_b

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mListView:Landroid/view/View;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    goto :goto_9

    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mListView:Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-nez p0, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mListView:Landroid/view/View;

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-nez p0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    return-void
.end method

.method private final initSearchResultView()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mStub:Landroid/view/ViewStub;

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

    const-string v3, "ManageLanguageSearchFeature"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->language_search_result_frame:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mPanelGroup:Landroid/view/ViewGroup;

    sget v2, Lcom/android/settings/R$id;->search_result_list_group:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    sget v2, Lcom/android/settings/R$id;->search_empty_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    sget v2, Lcom/android/settings/R$id;->empty_anim_text:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mEmptyText:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->empty_anim_view:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mEmptyAnim:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mResultGroup:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_2

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mAdapter:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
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

    const-string v2, "ManageLanguageSearchFeature"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    sget v0, Lcom/android/settings/R$id;->language_search_result_panel_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mStub:Landroid/view/ViewStub;

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mAppBar:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->setSupportActionBar(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mAppBarDivider:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->language_search_result_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mPanelDivider:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mListView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->background_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mBackgroundMask:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/oplus/settings/feature/language/manage/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/manage/k;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->setBackPressedCallback()V

    return-void
.end method

.method private static final initSearchView$lambda$9(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->onClickCancel()V

    return-void
.end method

.method private final onClickCancel()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->changeState(I)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->submitSearch(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mContext:Landroid/content/Context;

    instance-of v1, v0, Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.OplusSettingsActivity.ManageLanguageActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method private static final onPrepareOptionsMenu$lambda$4$lambda$0(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->onClickCancel()V

    return-void
.end method

.method private final searchLocaleList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;

    invoke-interface {v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;->getCurrentLocales()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->searchLocales(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;

    invoke-interface {v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;->getOtherLocales()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->searchLocales(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    return p2
.end method

.method private final searchLocales(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Lcom/android/sdk/LocalePicker$LocaleInfo;

    invoke-direct {p0, v0, p1, v3}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->checkLocaleAsQueryResult(Landroid/content/Context;Ljava/lang/String;Lcom/android/sdk/LocalePicker$LocaleInfo;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    return v1
.end method

.method private final setBackPressedCallback()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mContext:Landroid/content/Context;

    instance-of v1, v0, Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.OplusSettingsActivity.ManageLanguageActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity;

    new-instance v1, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$setBackPressedCallback$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$setBackPressedCallback$1;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity;->setSettingsActivityCallback(Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity$SettingsActivityCallback;)V

    :cond_0
    return-void
.end method

.method private final showEmpty()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    sget-object v1, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;->PANEL_SEARCH_EMPTY:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->displayPanel(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;)V

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mEmptyAnim:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_1

    sget v0, Lcom/android/settings/R$raw;->anim_no_search:I

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_1
    return-void
.end method

.method private final showResult(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mAdapter:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;

    invoke-interface {v1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$Callback;->getCurrentLocales()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, p2, p3, p4, v2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchPanelAdapter;->setData(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;->PANEL_SEARCH_MASK:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->displayPanel(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->showEmpty()V

    return-void

    :cond_2
    sget-object p1, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;->PANEL_SEARCH_RESULT:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->displayPanel(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$PanelType;)V

    return-void
.end method

.method private final submitQuery(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mQuery:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->searchLocaleList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->showResult(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic submitSearch$default(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->submitSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final updateSearchBar()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mState:I

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->showInToolBar()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->hideInToolBar()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onBackInvoked()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->onClickCancel()V

    return-void
.end method

.method public final onClickSearch()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->initSearchResultView()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->changeState(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mContext:Landroid/content/Context;

    instance-of v1, v0, Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.OplusSettingsActivity.ManageLanguageActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/OplusSettingsActivity$ManageLanguageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p0, "inflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    instance-of v0, p2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_1

    move-object p0, p2

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    :cond_1
    if-nez p0, :cond_2

    return-void

    :cond_2
    sget p2, Lcom/android/settings/R$id;->language_search_result_divider:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    sget p2, Lcom/android/settings/R$layout;->language_search_result_panel_divider:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 6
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
    iput-object v1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    const/4 v3, 0x0

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :goto_4
    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v0

    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v4, Lcom/support/toolbar/R$dimen;->coui_search_view_padding_start_in_toolbar:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iget-object v4, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mContext:Landroid/content/Context;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v0

    :goto_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lcom/support/toolbar/R$dimen;->coui_search_view_padding_end_in_toolbar:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchAnimateType(I)V

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object v2

    new-instance v4, Lcom/oplus/settings/feature/language/manage/l;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/language/manage/l;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v2, :cond_7

    const/16 v4, 0x30

    invoke-virtual {v1, v2, v4, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v2

    sget v4, Lcom/android/settings/R$string;->search_setting_title:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    new-instance v2, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$onPrepareOptionsMenu$1$4;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature$onPrepareOptionsMenu$1$4;-><init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_a

    sget p1, Lcom/support/toolbar/R$id;->animated_cancel_button:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_9
    if-eqz v0, :cond_a

    sget p1, Lcom/support/appcompat/R$attr;->couiColorLabelTheme:I

    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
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

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->initSearchView(Landroid/view/View;)V

    return-void
.end method

.method public final submitSearch(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->submitQuery(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchFeature;->submitQuery(Ljava/lang/String;)V

    return-void
.end method
