.class public final Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;,
        Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;,
        Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0003\u0016\u0017\u0018B0\u0012)\u0008\u0002\u0010\u0002\u001a#\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0003\u00a2\u0006\u0002\u0010\nJ\u0006\u0010\u000b\u001a\u00020\u000cJ \u0010\r\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J,\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00082\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0008H\u0002R/\u0010\u0002\u001a#\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;",
        "",
        "searchItemsFactory",
        "Lkotlin/Function1;",
        "Landroid/content/Context;",
        "Lkotlin/ParameterName;",
        "name",
        "context",
        "",
        "Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;",
        "(Lkotlin/jvm/functions/Function1;)V",
        "createSearchIndexableData",
        "Lcom/android/settingslib/search/SearchIndexableData;",
        "searchIndexableRaw",
        "Lcom/android/settingslib/search/SearchIndexableRaw;",
        "searchResult",
        "Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchResult;",
        "subInfo",
        "Landroid/telephony/SubscriptionInfo;",
        "searchIndexableRawList",
        "searchItem",
        "subInfos",
        "Companion",
        "MobileNetworkSettingsSearchItem",
        "MobileNetworkSettingsSearchResult",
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
        "SMAP\nMobileNetworkSettingsSearchIndex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MobileNetworkSettingsSearchIndex.kt\ncom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n1603#2,9:128\n1855#2:137\n1856#2:139\n1612#2:140\n1#3:138\n*S KotlinDebug\n*F\n+ 1 MobileNetworkSettingsSearchIndex.kt\ncom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex\n*L\n75#1:128,9\n75#1:137\n75#1:139\n75#1:140\n75#1:138\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final searchItemsFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->Companion:Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "searchItemsFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->searchItemsFactory:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$1;

    sget-object p2, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->Companion:Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;

    invoke-direct {p1, p2}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$1;-><init>(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getSearchItemsFactory$p(Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->searchItemsFactory:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$searchIndexableRawList(Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;Landroid/content/Context;Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->searchIndexableRawList(Landroid/content/Context;Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final isMobileNetworkSettingsSearchable(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->Companion:Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;

    invoke-virtual {v0, p0}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;->isMobileNetworkSettingsSearchable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final searchIndexableRaw(Landroid/content/Context;Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchResult;Landroid/telephony/SubscriptionInfo;)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 7

    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->newBuilder()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;

    move-result-object p0

    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->newBuilder()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;

    move-result-object v0

    const-class v1, Lcom/android/settings/network/telephony/MobileNetworkSettings;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;->setFragmentName(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchResult;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;->setPreferenceKey(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;

    move-result-object v0

    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;->newBuilder()Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;

    move-result-object v1

    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;->setIntValue(I)Lcom/android/settings/spa/SpaSearchLanding$BundleValue$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    const-string v2, "android.provider.extra.SUB_ID"

    invoke-virtual {v0, v2, v1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;->putArguments(Ljava/lang/String;Lcom/android/settings/spa/SpaSearchLanding$BundleValue;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;->setFragment(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    sget p0, Lcom/android/settings/R$string;->provider_network_settings_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/settings/spa/search/SpaSearchRepository;->Companion:Lcom/android/settings/spa/search/SpaSearchRepository$Companion;

    invoke-virtual {p2}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchResult;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchResult;->getKeywords()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " > "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v4, Lcom/android/settings/network/telephony/MobileNetworkSettings;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion;->createSearchIndexableRaw(Landroid/content/Context;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object p0

    return-object p0
.end method

.method private final searchIndexableRawList(Landroid/content/Context;Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/settingslib/search/SearchIndexableRaw;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    invoke-interface {p2, v2}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;->getSearchResult(I)Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchResult;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, v2, v1}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->searchIndexableRaw(Landroid/content/Context;Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchResult;Landroid/telephony/SubscriptionInfo;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final createSearchIndexableData()Lcom/android/settingslib/search/SearchIndexableData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settings/spa/search/SpaSearchRepository;->Companion:Lcom/android/settings/spa/search/SpaSearchRepository$Companion;

    new-instance v1, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$createSearchIndexableData$searchIndexProvider$1;

    invoke-direct {v1, p0}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$createSearchIndexableData$searchIndexProvider$1;-><init>(Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;)V

    invoke-virtual {v0, v1}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion;->searchIndexProviderOf(Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object p0

    new-instance v0, Lcom/android/settingslib/search/SearchIndexableData;

    const-class v1, Lcom/android/settings/network/telephony/MobileNetworkSettings;

    invoke-direct {v0, v1, p0}, Lcom/android/settingslib/search/SearchIndexableData;-><init>(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    return-object v0
.end method
