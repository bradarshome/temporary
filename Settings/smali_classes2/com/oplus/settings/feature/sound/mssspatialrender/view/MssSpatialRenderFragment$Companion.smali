.class public final Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000cR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;",
        "",
        "()V",
        "SEARCH_INDEX_DATA_PROVIDER",
        "Lcom/android/settingslib/search/Indexable$SearchIndexProvider;",
        "getSEARCH_INDEX_DATA_PROVIDER",
        "()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;",
        "TAG",
        "",
        "mDeathRecipientToken",
        "Landroid/os/IBinder;",
        "mLifeCycleProxy",
        "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
        "mMssSpatialRenderPresenter",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;",
        "mMssSpatialRenderTileServiceCN",
        "Landroid/content/ComponentName;",
        "buildPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "lifeCycleProxy",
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
        "SMAP\nMssSpatialRenderFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MssSpatialRenderFragment.kt\ncom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n1855#2,2:148\n*S KotlinDebug\n*F\n+ 1 MssSpatialRenderFragment.kt\ncom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion\n*L\n77#1:148,2\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;

    invoke-static {}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->access$getMMssSpatialRenderPresenter$cp()Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;

    invoke-static {}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->access$getMMssSpatialRenderPresenter$cp()Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;

    invoke-static {}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->access$getMMssSpatialRenderPresenter$cp()Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v1, v0, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->access$getSEARCH_INDEX_DATA_PROVIDER$cp()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object p0

    return-object p0
.end method
