.class public final Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment$Companion;",
        "",
        "()V",
        "SEARCH_INDEX_DATA_PROVIDER",
        "Lcom/android/settings/search/BaseSearchIndexProvider;",
        "getSEARCH_INDEX_DATA_PROVIDER",
        "()Lcom/android/settings/search/BaseSearchIndexProvider;",
        "TAG",
        "",
        "buildPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "lifecycle",
        "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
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
    invoke-direct {p0}, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildPreferenceControllers(Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment$Companion;Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment$Companion;->buildPreferenceControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final buildPreferenceControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelayController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelayController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/largescreenfeature/AutoLayoutPreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/largescreenfeature/AutoLayoutPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureRecommendedController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/core/AbstractPreferenceController;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p2, v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settings/search/BaseSearchIndexProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment;->access$getSEARCH_INDEX_DATA_PROVIDER$cp()Lcom/android/settings/search/BaseSearchIndexProvider;

    move-result-object p0

    return-object p0
.end method
