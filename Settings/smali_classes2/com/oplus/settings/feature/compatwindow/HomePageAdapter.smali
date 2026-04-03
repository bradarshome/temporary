.class public final Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 =2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001=B\u0015\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u0012\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u001eH\u0002J\u0008\u0010#\u001a\u00020\u001aH\u0003J\u0008\u0010$\u001a\u00020\u000bH\u0002J\u0006\u0010%\u001a\u00020\u000bJ\u0008\u0010&\u001a\u00020\u000bH\u0002J\u0006\u0010\'\u001a\u00020\u000bJ\u0010\u0010(\u001a\u00020\u001a2\u0008\u0010)\u001a\u0004\u0018\u00010*J\u000e\u0010+\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020-J\u0012\u0010.\u001a\u00020\u001a2\u0008\u0010/\u001a\u0004\u0018\u00010*H\u0016J\u0008\u00100\u001a\u00020\u001aH\u0016J\u0008\u00101\u001a\u00020\u001aH\u0016J\u0006\u00102\u001a\u00020\u001aJ\u000e\u00103\u001a\u00020\u001a2\u0006\u00104\u001a\u000205J\u0010\u00106\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\u000bH\u0002J\u0006\u00108\u001a\u00020\u000bJ\u0006\u00109\u001a\u00020\u001aJ\u000e\u0010:\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020<R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "mHostFragment",
        "Landroidx/preference/PreferenceFragmentCompat;",
        "lifecycle",
        "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
        "(Landroidx/preference/PreferenceFragmentCompat;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)V",
        "mChangeToSplit",
        "",
        "mCheckRestoreWhenReCreate",
        "mFocusModeMonitor",
        "Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mHandler$delegate",
        "Lkotlin/Lazy;",
        "mHostActivity",
        "Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;",
        "mSearchViewAnimate",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "checkRestoreRightPage",
        "",
        "delayMs",
        "",
        "reason",
        "",
        "checkRestoreRightPageInner",
        "findPreference",
        "Landroidx/preference/Preference;",
        "key",
        "initSearchView",
        "isFinishing",
        "isHomePageEmbedded",
        "isResume",
        "isSearchMode",
        "onActivityCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedState",
        "onDestroy",
        "onResume",
        "performSearchExit",
        "registerSplitListener",
        "listener",
        "Lcom/oplus/settings/feature/compatwindow/ISplitListener;",
        "requestHomePageFocused",
        "newFocused",
        "shouldInterceptFastClick",
        "startSafetyCenterPage",
        "startSearchTargetPage",
        "targetIntent",
        "Landroid/content/Intent;",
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
        "SMAP\nHomePageAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageAdapter.kt\ncom/oplus/settings/feature/compatwindow/HomePageAdapter\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,302:1\n48#2:303\n40#2,10:304\n*S KotlinDebug\n*F\n+ 1 HomePageAdapter.kt\ncom/oplus/settings/feature/compatwindow/HomePageAdapter\n*L\n245#1:303\n245#1:304,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MSG_RESTORE_PAGE:I = 0x64

.field private static final RESTORE_DELAY_MS:J = 0x5aL

.field private static final SEARSH_RESTORE_DELAY_MS:J = 0x1c2L

.field private static final TAG:Ljava/lang/String; = "CompatWindow[HomePageAdapter]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mChangeToSplit:Z

.field private mCheckRestoreWhenReCreate:Z

.field private final mFocusModeMonitor:Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mHostFragment:Landroidx/preference/PreferenceFragmentCompat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->Companion:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceFragmentCompat;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceFragmentCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mHostFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mFocusModeMonitor:Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;

    new-instance p1, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$mHandler$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$mHandler$2;-><init>(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHandler$delegate:Lkotlin/Lazy;

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    const-string p0, "CompatWindow[HomePageAdapter]"

    const-string p1, "init"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->initSearchView$lambda$0(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;II)V

    return-void
.end method

.method public static final synthetic access$checkRestoreRightPageInner(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->checkRestoreRightPageInner()V

    return-void
.end method

.method public static final synthetic access$getMHostActivity$p(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    return-object p0
.end method

.method public static final synthetic access$setMChangeToSplit$p(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mChangeToSplit:Z

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->initSearchView$lambda$1(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final checkRestoreRightPageInner()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->isFinishing()Z

    move-result v0

    const-string v1, "CompatWindow[HomePageAdapter]"

    if-eqz v0, :cond_0

    const-string p0, "checkRestoreRightPage return. finishing."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->isHomePageEmbedded()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkRestoreRightPage return. not settings nav mode"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->isSearchMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mChangeToSplit:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mChangeToSplit:Z

    const-string v0, "checkRestoreRightPage ignore search mode when change to nav mode"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "checkRestoreRightPage return. in search mode"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isTaskFromSafetyCenter(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo p0, "onResume -- now in permissioncontroller task, don\'t restore right page."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/oplus/zoomwindow/OplusZoomWindowManager;->getInstance()Lcom/oplus/zoomwindow/OplusZoomWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/zoomwindow/OplusZoomWindowManager;->getCurrentZoomWindowState()Lcom/oplus/zoomwindow/OplusZoomWindowInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-boolean v3, v0, Lcom/oplus/zoomwindow/OplusZoomWindowInfo;->windowShown:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_1
    iget-object v0, v0, Lcom/oplus/zoomwindow/OplusZoomWindowInfo;->zoomPkg:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "checkRestoreRightPage return. settings in zoom window"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isPlaceHolderPageResumed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportHomePagePlaceHolder()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->isResume()Z

    move-result v0

    if-nez v0, :cond_7

    const-string p0, "checkRestoreRightPage return. not resumed"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, Landroidx/window/embedding/ActivityEmbeddingController;->Companion:Landroidx/window/embedding/ActivityEmbeddingController$Companion;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v4, "getApplication(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/window/embedding/ActivityEmbeddingController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/ActivityEmbeddingController;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/window/embedding/ActivityEmbeddingController;->isActivityEmbedded(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "checkRestoreRightPage return. has right page."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "checkRestoreRightPage return. place holder page not resumed"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->access$getMHostActivity$p(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v3, "getConfiguration(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isWindowFullScreen(Landroid/content/res/Configuration;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkRestoreRightPageInner isMainPageFullScreen: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v1, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getMainFragment()Lcom/android/settings/homepage/TopLevelSettings;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/android/settings/homepage/TopLevelSettings;->getHighlightMenuKey()Ljava/lang/String;

    move-result-object v2

    :cond_b
    if-eqz v2, :cond_d

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->findPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkRestoreRightPage "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->performClick()V

    goto :goto_3

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkRestoreRightPage error. can not find pref "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final findPreference(Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceManager;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method private final getMHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHandler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private final initSearchView()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz v0, :cond_1

    sget v1, Lcom/android/settings/R$id;->searchView:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    new-instance v1, Lcom/oplus/settings/feature/compatwindow/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/compatwindow/c;-><init>(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/compatwindow/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/compatwindow/d;-><init>(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final initSearchView$lambda$0(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;II)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->requestHomePageFocused(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 p1, 0x1c2

    const-string v0, "SearchStateNormal"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->checkRestoreRightPage(JLjava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->requestHomePageFocused(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final initSearchView$lambda$1(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->requestHomePageFocused(Z)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isFinishing()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isResume()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isResumed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final requestHomePageFocused(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->isHomePageEmbedded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->Companion:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Companion;->getInstance()Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->requestHomePageFocused(ZLandroid/app/Activity;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final checkRestoreRightPage(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkRestoreRightPage reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", delayMs: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CompatWindow[HomePageAdapter]"

    invoke-static {v0, p3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->getMHandler()Landroid/os/Handler;

    move-result-object p3

    const/16 v1, 0x64

    invoke-virtual {p3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p0, "checkRestoreRightPage return, already invoked"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final isHomePageEmbedded()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mFocusModeMonitor:Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;

    instance-of v0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->isSplit()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSearchMode()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public final onActivityCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-direct {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->initSearchView()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CompatWindow[HomePageAdapter]"

    const-string/jumbo v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mFocusModeMonitor:Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;

    instance-of v1, v0, Lcom/oplus/settings/lifecycle/OnConfigurationChanged;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/lifecycle/OnConfigurationChanged;

    invoke-interface {v0, p1}, Lcom/oplus/settings/lifecycle/OnConfigurationChanged;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    const-wide/16 v0, 0x5a

    const-string p1, "HomePage#onConfigurationChanged"

    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->checkRestoreRightPage(JLjava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->attachHomePageAdapter(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mCheckRestoreWhenReCreate:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->initSearchView()V

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mFocusModeMonitor:Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;

    instance-of v1, v0, Lcom/android/settingslib/core/lifecycle/events/OnCreate;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/settingslib/core/lifecycle/events/OnCreate;

    invoke-interface {v0, p1}, Lcom/android/settingslib/core/lifecycle/events/OnCreate;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mFocusModeMonitor:Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$onCreate$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$onCreate$1;-><init>(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V

    invoke-interface {p1, v0}, Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;->register(Lcom/oplus/settings/feature/compatwindow/ISplitListener;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mFocusModeMonitor:Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;

    instance-of v1, v0, Lcom/android/settingslib/core/lifecycle/events/OnDestroy;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/settingslib/core/lifecycle/events/OnDestroy;

    invoke-interface {v0}, Lcom/android/settingslib/core/lifecycle/events/OnDestroy;->onDestroy()V

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->detachHomePageAdapter(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mFocusModeMonitor:Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;

    instance-of v1, v0, Lcom/android/settingslib/core/lifecycle/events/OnResume;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/settingslib/core/lifecycle/events/OnResume;

    invoke-interface {v0}, Lcom/android/settingslib/core/lifecycle/events/OnResume;->onResume()V

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mCheckRestoreWhenReCreate:Z

    const-wide/16 v1, 0x5a

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mCheckRestoreWhenReCreate:Z

    const-string v0, "HomePage#ReCreate"

    invoke-virtual {p0, v1, v2, v0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->checkRestoreRightPage(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportHomePagePlaceHolder()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "HomePage#OnResume"

    invoke-virtual {p0, v1, v2, v0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->checkRestoreRightPage(JLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final performSearchExit()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public final registerSplitListener(Lcom/oplus/settings/feature/compatwindow/ISplitListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/compatwindow/ISplitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mFocusModeMonitor:Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;->register(Lcom/oplus/settings/feature/compatwindow/ISplitListener;)V

    return-void
.end method

.method public final shouldInterceptFastClick()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->isHomePageEmbedded()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final startSafetyCenterPage()V
    .locals 1

    const-string/jumbo v0, "top_level_safety_center"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->findPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->performClick()V

    goto :goto_0

    :cond_0
    const-string p0, "CompatWindow[HomePageAdapter]"

    const-string/jumbo v0, "startSafetyCenterPage error. can not find pref of safety center"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final startSearchTargetPage(Landroid/content/Intent;)Z
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "targetIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->mHostActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startSearchTargetPage "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " error"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CompatWindow[HomePageAdapter]"

    invoke-static {v1, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method
