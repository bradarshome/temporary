.class public Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u0000 &2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001&B\r\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0006\u0010\u001a\u001a\u00020\u0015J\u0012\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u0017H\u0002J\u0008\u0010\u001f\u001a\u00020\u0017H\u0002J\u0008\u0010 \u001a\u00020\u0017H\u0002J\u0008\u0010!\u001a\u00020\u0017H\u0002J\u0012\u0010\"\u001a\u00020\u00172\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010%\u001a\u00020\u0017H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "debounceHandler",
        "Landroid/os/Handler;",
        "debounceRunnable",
        "Ljava/lang/Runnable;",
        "lastChangeTime",
        "",
        "mLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
        "mObserver",
        "Landroid/database/ContentObserver;",
        "viewModelStore",
        "Landroidx/lifecycle/ViewModelStore;",
        "cleanupResources",
        "",
        "getAvailabilityStatus",
        "",
        "getViewModelStore",
        "handleContentChange",
        "uri",
        "Landroid/net/Uri;",
        "initContentObserver",
        "initDebounceHandler",
        "initViewModel",
        "loadInitialData",
        "onCreate",
        "p0",
        "Landroid/os/Bundle;",
        "onDestroy",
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
        "SMAP\nAppLandPreferenceController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLandPreferenceController.kt\ncom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1#2:153\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEBOUNCE_DELAY_MS:J = 0x1f4L

.field public static final KEY_APP_LANDSCAPE_MODE:Ljava/lang/String; = "key_app_landscape_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AppLandPreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final debounceHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private debounceRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastChangeTime:J

.field private mLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mObserver:Landroid/database/ContentObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final viewModelStore:Landroidx/lifecycle/ViewModelStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->Companion:Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_app_landscape_mode"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->debounceHandler:Landroid/os/Handler;

    new-instance p1, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {p1}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method

.method public static final synthetic access$handleContentChange(Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->handleContentChange(Landroid/net/Uri;)V

    return-void
.end method

.method private final cleanupResources()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->debounceRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->debounceHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->debounceRunnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->mObserver:Landroid/database/ContentObserver;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "AppLandPreferenceController"

    const-string v3, "Error unregistering observer"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->mObserver:Landroid/database/ContentObserver;

    iget-object p0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->initDebounceHandler$lambda$0(Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;)V

    return-void
.end method

.method private final handleContentChange(Landroid/net/Uri;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppLandPreferenceController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->debounceRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->debounceHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->lastChangeTime:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1f4

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    const-string p1, "Change after long delay, executing immediately"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->debounceRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const-string p1, "Rapid change detected, scheduling debounced refresh"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->debounceRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->debounceHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    iput-wide v1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->lastChangeTime:J

    return-void
.end method

.method private final initContentObserver()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$initContentObserver$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$initContentObserver$1;-><init>(Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->mObserver:Landroid/database/ContentObserver;

    :try_start_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/display/compatible/FoldClientField;->CLIENT_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->mObserver:Landroid/database/ContentObserver;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "registerContentObserver error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppLandPreferenceController"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final initDebounceHandler()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/largescreenfeature/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/largescreenfeature/a;-><init>(Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->debounceRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static final initDebounceHandler$lambda$0(Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AppLandPreferenceController"

    const-string v1, "Executing debounced data refresh"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->INSTANCE:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->queryFullConfigPostMainThread(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;)V

    return-void
.end method

.method private final initViewModel()V
    .locals 7

    new-instance v6, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeViewModel;

    invoke-virtual {v6, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeViewModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeViewModel;->getMLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final loadInitialData()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->INSTANCE:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->queryFullConfigPostMainThread(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p1, "onCreate"

    const-string v0, "AppLandPreferenceController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->initViewModel()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->initDebounceHandler()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->initContentObserver()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->loadInitialData()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "has onCreate or This is not a tablet"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->cleanupResources()V

    return-void
.end method
