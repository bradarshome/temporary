.class public final Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$Companion;,
        Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 42\u00020\u00012\u00020\u00022\u00020\u0003:\u000245B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u001a\u001a\u00020\u001bH\u0002J\u0008\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001bH\u0002J\u0008\u0010 \u001a\u00020\u001bH\u0002J\u0008\u0010!\u001a\u00020\u0011H\u0014J\u0012\u0010\"\u001a\u00020\u001b2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J$\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0008\u0010*\u001a\u0004\u0018\u00010$H\u0016J\u001a\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0008\u00100\u001a\u00020\u001bH\u0016J\u0010\u00101\u001a\u00020\u001b2\u0006\u00102\u001a\u00020\u0011H\u0002J\u0008\u00103\u001a\u00020\u001bH\u0002R(\u0010\u0005\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;",
        "Lcom/android/settings/SettingsPreferenceFragment;",
        "Lcom/android/settingslib/search/Indexable;",
        "Landroidx/preference/Preference$OnPreferenceChangeListener;",
        "()V",
        "mAsyncTask",
        "Landroid/os/AsyncTask;",
        "Ljava/lang/Void;",
        "",
        "Lcom/oplus/settings/feature/foldable/FoldedOrderInfo;",
        "mCompatAppsCategory",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "mController",
        "Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;",
        "mFilteredAppsList",
        "",
        "mIsTouchSearchViewTouched",
        "",
        "mLoadingLayout",
        "Landroid/view/View;",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mTouchSearchView",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;",
        "mTouchSearchViewParent",
        "mView",
        "addFoldedListItem",
        "",
        "closeTouchSearchView",
        "getMetricsCategory",
        "",
        "initListView",
        "initSearchView",
        "isListHapticFeedbackEnabled",
        "onCreate",
        "icicle",
        "Landroid/os/Bundle;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "onPreferenceChange",
        "preference",
        "Landroidx/preference/Preference;",
        "newValue",
        "",
        "onResume",
        "refreshLoadingView",
        "showLoadingView",
        "updateView",
        "Companion",
        "LoadCompatAppsTask",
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
        "SMAP\nFoldedDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoldedDetailFragment.kt\ncom/oplus/settings/feature/foldable/FoldedDetailFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,259:1\n1855#2,2:260\n*S KotlinDebug\n*F\n+ 1 FoldedDetailFragment.kt\ncom/oplus/settings/feature/foldable/FoldedDetailFragment\n*L\n197#1:260,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FOLDED_DETAIL_APP_LIST_PREFERENCE:Ljava/lang/String; = "folded_detail_app_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OFFSET_POSITION:I = 0x2

.field private static final TAG:Ljava/lang/String; = "FoldedDetailFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAsyncTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/foldable/FoldedOrderInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCompatAppsCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mController:Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;

.field private final mFilteredAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/foldable/FoldedOrderInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsTouchSearchViewTouched:Z

.field private mLoadingLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mTouchSearchView:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTouchSearchViewParent:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->Companion:Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mFilteredAppsList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMController$p(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mController:Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;

    return-object p0
.end method

.method public static final synthetic access$getMFilteredAppsList$p(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mFilteredAppsList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$refreshLoadingView(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->refreshLoadingView(Z)V

    return-void
.end method

.method public static final synthetic access$updateView(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->updateView()V

    return-void
.end method

.method private final addFoldedListItem()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mFilteredAppsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/foldable/FoldedOrderInfo;

    iget-object v2, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mCompatAppsCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mController:Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;

    if-nez v3, :cond_0

    const-string v3, "mController"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;->createFoldedListItem(Lcom/oplus/settings/feature/foldable/FoldedOrderInfo;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final closeTouchSearchView()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mTouchSearchView:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->closing()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FoldedDetailFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->initSearchView$lambda$1(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->initListView$lambda$0(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final initListView()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const-string v1, "getListView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lt0/b;

    invoke-direct {v1, p0}, Lt0/b;-><init>(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final initListView$lambda$0(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mIsTouchSearchViewTouched:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->closeTouchSearchView()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final initSearchView()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    const-string/jumbo v2, "mView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget v3, Lcom/android/settings/R$id;->touch_search_container:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mTouchSearchViewParent:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget v0, Lcom/android/settings/R$id;->touch_search_view:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    iput-object v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mTouchSearchView:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    if-eqz v0, :cond_2

    new-instance v1, Lt0/a;

    invoke-direct {v1, p0}, Lt0/a;-><init>(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method

.method private static final initSearchView$lambda$1(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mIsTouchSearchViewTouched:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mIsTouchSearchViewTouched:Z

    :goto_0
    return p2
.end method

.method private final refreshLoadingView(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mLoadingLayout:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final updateView()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mCompatAppsCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->addFoldedListItem()V

    new-instance v0, Lcom/oplus/settings/feature/foldable/FoldedAlphabetIndexer;

    iget-object v1, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string/jumbo v1, "mRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mFilteredAppsList:Ljava/util/List;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/settings/feature/foldable/FoldedAlphabetIndexer;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mTouchSearchView:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setTouchSearchActionListener(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$TouchSearchActionListener;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isListHapticFeedbackEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mController:Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;

    sget p1, Lcom/android/settings/R$xml;->folded_mode_detail_preference:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_Folded:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "onCreateView(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->my_loading_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mLoadingLayout:Landroid/view/View;

    const-string p2, "folded_detail_app_list"

    invoke-virtual {p0, p2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object p2, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mCompatAppsCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-direct {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->initListView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->initSearchView()V

    return-object p1
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/preference/SwitchPreference;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPreferenceChange: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "FoldedDetailFragment"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x2

    const-string v1, "getKey(...)"

    const-string v2, "mController"

    const/4 v3, 0x0

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mController:Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;

    if-nez p0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v3

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v3, v0, v3}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;->removeFoldedPackageNameAndCommit$default(Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mController:Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v3

    :cond_2
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v3, v0, v3}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;->putFoldedPackageNameAndCommit$default(Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    new-instance v0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;-><init>(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->mAsyncTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
