.class public final Lcom/android/settings/spa/search/SpaSearchRepository$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/search/SpaSearchRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J>\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00042\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004J/\u0010\u0011\u001a\u00020\u00122\'\u0010\u0013\u001a#\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00170\u0014JX\u0010\u0018\u001a\u00020\u0019*\u00020\u001a2!\u0010\u001b\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u00040\u00142\'\u0010\u001c\u001a#\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00170\u0014H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/android/settings/spa/search/SpaSearchRepository$Companion;",
        "",
        "()V",
        "SEARCH_LANDING_ACTION",
        "",
        "TAG",
        "createSearchIndexableRaw",
        "Lcom/android/settingslib/search/SearchIndexableRaw;",
        "context",
        "Landroid/content/Context;",
        "spaSearchLandingKey",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;",
        "itemTitle",
        "indexableClass",
        "Ljava/lang/Class;",
        "pageTitle",
        "keywords",
        "searchIndexProviderOf",
        "Lcom/android/settingslib/search/Indexable$SearchIndexProvider;",
        "getDynamicRawDataToIndex",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "createSearchIndexableData",
        "Lcom/android/settingslib/search/SearchIndexableData;",
        "Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;",
        "getPageTitleForSearch",
        "titlesProvider",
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
    invoke-direct {p0}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createSearchIndexableRaw$default(Lcom/android/settings/spa/search/SpaSearchRepository$Companion;Landroid/content/Context;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion;->createSearchIndexableRaw(Landroid/content/Context;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createSearchIndexableData(Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/search/SearchIndexableData;
    .locals 3
    .param p1    # Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/android/settingslib/search/SearchIndexableData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPageTitleForSearch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titlesProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;->newBuilder()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;

    move-result-object v0

    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage;->newBuilder()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;

    move-result-object v1

    invoke-interface {p1}, Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;->setDestination(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;->setSpaPage(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingSpaPage$Builder;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v1, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;

    invoke-direct {v1, p2, p3, v0, p1}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion;->searchIndexProviderOf(Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object p0

    new-instance p2, Lcom/android/settingslib/search/SearchIndexableData;

    invoke-direct {p2, p1, p0}, Lcom/android/settingslib/search/SearchIndexableData;-><init>(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    return-object p2
.end method

.method public final createSearchIndexableRaw(Landroid/content/Context;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/settingslib/search/SearchIndexableRaw;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "spaSearchLandingKey"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "itemTitle"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "indexableClass"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pageTitle"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/android/settings/spa/search/SpaSearchLandingKeyExtKt;->encodeToString(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    const-string p2, "android.settings.SPA_SEARCH_LANDING"

    iput-object p2, p0, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    const-class p2, Lcom/android/settings/spa/search/SpaSearchLandingActivity;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/provider/SearchIndexableData;->packageName:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final searchIndexProviderOf(Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .locals 0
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
            "Lcom/android/settingslib/search/SearchIndexableRaw;",
            ">;>;)",
            "Lcom/android/settingslib/search/Indexable$SearchIndexProvider;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "getDynamicRawDataToIndex"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$searchIndexProviderOf$1;

    invoke-direct {p0, p1}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$searchIndexProviderOf$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method
