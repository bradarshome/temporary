.class public final Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0008\u0010\u0014\u001a\u00020\u000eH\u0016J\u0008\u0010\u0015\u001a\u00020\u000eH\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;",
        "Lcom/android/settings/dashboard/DashboardFragment;",
        "()V",
        "createPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "getLogTag",
        "",
        "getMetricsCategory",
        "",
        "getPreferenceScreenResId",
        "onAttach",
        "",
        "onCreate",
        "bundle",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onDetach",
        "onPause",
        "onResume",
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


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MssSpatialRenderFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mDeathRecipientToken:Landroid/os/IBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final mMssSpatialRenderTileServiceCN:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mDeathRecipientToken:Landroid/os/IBinder;

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.settings"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mMssSpatialRenderTileServiceCN:Landroid/content/ComponentName;

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMMssSpatialRenderPresenter$cp()Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    return-object v0
.end method

.method public static final synthetic access$getSEARCH_INDEX_DATA_PROVIDER$cp()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-object v0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;

    sget-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "MssSpatialRenderFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->mss_spatial_render:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->handleOnCreate()V

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    :try_start_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object p0

    sget-object p1, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mDeathRecipientToken:Landroid/os/IBinder;

    sget-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mMssSpatialRenderTileServiceCN:Landroid/content/ComponentName;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/quicksettings/OplusTileManager;->setDeathRecipientToken(Landroid/os/IBinder;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setDeathRecipientToken RemoteException:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MssSpatialRenderFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    sget-object p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->handleOnDestroy()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mMssSpatialRenderTileServiceCN:Landroid/content/ComponentName;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/oplus/quicksettings/OplusTileManager;->setDeathRecipientToken(Landroid/os/IBinder;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDeathRecipientToken null RemoteException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MssSpatialRenderFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    sget-object p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    sget-object p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->handleOnPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    sget-object p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->handleOnResume()V

    :cond_0
    return-void
.end method
