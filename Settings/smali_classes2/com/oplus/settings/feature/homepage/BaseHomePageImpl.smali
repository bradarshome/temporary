.class public abstract Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000cH\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u001a\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0010H\u0016J\u001c\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0014H\u0016J\u0008\u0010!\u001a\u00020\u0014H\u0016J\u0008\u0010\"\u001a\u00020\u0014H\u0016J\u0018\u0010#\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u0019H\u0016J\u0008\u0010%\u001a\u00020\u0014H\u0016J\u0010\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0010H\u0016J\u0010\u0010(\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u000cH\u0002J\u0012\u0010)\u001a\u00020\u00142\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u0008\u0010,\u001a\u00020\u0010H\u0016J\u0008\u0010-\u001a\u00020\u0014H\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;",
        "",
        "()V",
        "mSimpleModeObserver",
        "Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;",
        "getMSimpleModeObserver",
        "()Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;",
        "setMSimpleModeObserver",
        "(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;)V",
        "getContentViewLayout",
        "Landroid/view/View;",
        "activity",
        "Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;",
        "getSwitchDefaultFragment",
        "Lcom/android/settings/homepage/TopLevelSettings;",
        "initToolbar",
        "",
        "homepageActivity",
        "onBackPressed",
        "onConfigurationChanged",
        "",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onMultiWindowModeChanged",
        "isInMultiWindowMode",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "onPause",
        "onRestart",
        "onResume",
        "onSaveInstanceState",
        "outState",
        "onStop",
        "onWindowFocusChanged",
        "hasFocus",
        "registerSimpleModeObserver",
        "resetHeaderToExpand",
        "listView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "showContextualCards",
        "unregisterSimpleModeObserver",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private mSimpleModeObserver:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onCreate$lambda$0(Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onDestroy$lambda$1(Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$homepageActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->registerSimpleModeObserver(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    return-void
.end method

.method private static final onDestroy$lambda$1(Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->unregisterSimpleModeObserver()V

    return-void
.end method

.method private final registerSimpleModeObserver(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    new-instance v1, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl$registerSimpleModeObserver$1;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl$registerSimpleModeObserver$1;-><init>(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;-><init>(Landroid/app/Activity;Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->mSimpleModeObserver:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->registerSimpleModeObserver()V

    return-void
.end method

.method private final unregisterSimpleModeObserver()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->mSimpleModeObserver:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->unregisterSimpleModeObserver()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getContentViewLayout(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/settings/R$layout;->settings_homepage_container_oplus:I

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getCacheView(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p1, Lcom/android/settings/R$layout;->settings_homepage_container_oplus:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final getMSimpleModeObserver()Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->mSimpleModeObserver:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    return-object p0
.end method

.method public getSwitchDefaultFragment()Lcom/android/settings/homepage/TopLevelSettings;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;-><init>()V

    return-object p0
.end method

.method public initToolbar(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)Z
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "homepageActivity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "newConfig"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "homepageActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/oplus/settings/feature/homepage/b;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/homepage/b;-><init>(Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    invoke-static {p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/a;-><init>(Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onNewIntent(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/content/Intent;)Z
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onRestart()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "homepageActivity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "outState"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public resetHeaderToExpand(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final setMSimpleModeObserver(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->mSimpleModeObserver:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    return-void
.end method

.method public showContextualCards()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
