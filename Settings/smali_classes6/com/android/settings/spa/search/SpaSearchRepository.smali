.class public final Lcom/android/settings/spa/search/SpaSearchRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/spa/search/SpaSearchRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/android/settings/spa/search/SpaSearchRepository;",
        "",
        "spaEnvironment",
        "Lcom/android/settingslib/spa/framework/common/SpaEnvironment;",
        "(Lcom/android/settingslib/spa/framework/common/SpaEnvironment;)V",
        "getSearchIndexableDataList",
        "",
        "Lcom/android/settingslib/search/SearchIndexableData;",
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
        "SMAP\nSpaSearchRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpaSearchRepository.kt\ncom/android/settings/spa/search/SpaSearchRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,112:1\n1603#2,9:113\n1855#2:122\n1856#2:124\n1612#2:125\n1#3:123\n*S KotlinDebug\n*F\n+ 1 SpaSearchRepository.kt\ncom/android/settings/spa/search/SpaSearchRepository\n*L\n38#1:113,9\n38#1:122\n38#1:124\n38#1:125\n38#1:123\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/spa/search/SpaSearchRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SEARCH_LANDING_ACTION:Ljava/lang/String; = "android.settings.SPA_SEARCH_LANDING"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SpaSearchRepository"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final spaEnvironment:Lcom/android/settingslib/spa/framework/common/SpaEnvironment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/spa/search/SpaSearchRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/spa/search/SpaSearchRepository;->Companion:Lcom/android/settings/spa/search/SpaSearchRepository$Companion;

    sget v0, Lcom/android/settingslib/spa/framework/common/SpaEnvironment;->$stable:I

    sput v0, Lcom/android/settings/spa/search/SpaSearchRepository;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/android/settings/spa/search/SpaSearchRepository;-><init>(Lcom/android/settingslib/spa/framework/common/SpaEnvironment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/settingslib/spa/framework/common/SpaEnvironment;)V
    .locals 1
    .param p1    # Lcom/android/settingslib/spa/framework/common/SpaEnvironment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spaEnvironment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/settings/spa/search/SpaSearchRepository;->spaEnvironment:Lcom/android/settingslib/spa/framework/common/SpaEnvironment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/spa/framework/common/SpaEnvironment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory;->INSTANCE:Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory;

    invoke-virtual {p1}, Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory;->getInstance()Lcom/android/settingslib/spa/framework/common/SpaEnvironment;

    move-result-object p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/settings/spa/search/SpaSearchRepository;-><init>(Lcom/android/settingslib/spa/framework/common/SpaEnvironment;)V

    return-void
.end method


# virtual methods
.method public final getSearchIndexableDataList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/search/SearchIndexableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SpaSearchRepository"

    const-string v1, "getSearchIndexableDataList"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/settings/spa/search/SpaSearchRepository;->spaEnvironment:Lcom/android/settingslib/spa/framework/common/SpaEnvironment;

    invoke-virtual {p0}, Lcom/android/settingslib/spa/framework/common/SpaEnvironment;->getPageProviderRepository()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;

    invoke-virtual {p0}, Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;->getAllProviders()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;

    instance-of v3, v1, Lcom/android/settings/spa/search/SearchablePage;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/android/settings/spa/search/SpaSearchRepository;->Companion:Lcom/android/settings/spa/search/SpaSearchRepository$Companion;

    new-instance v3, Lcom/android/settings/spa/search/SpaSearchRepository$getSearchIndexableDataList$1$1;

    invoke-direct {v3, v1}, Lcom/android/settings/spa/search/SpaSearchRepository$getSearchIndexableDataList$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/android/settings/spa/search/SpaSearchRepository$getSearchIndexableDataList$1$2;

    invoke-direct {v4, v1}, Lcom/android/settings/spa/search/SpaSearchRepository$getSearchIndexableDataList$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3, v4}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion;->createSearchIndexableData(Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/search/SearchIndexableData;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;

    const/4 v1, 0x1

    invoke-direct {p0, v2, v1, v2}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->createSearchIndexableData()Lcom/android/settingslib/search/SearchIndexableData;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
