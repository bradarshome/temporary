.class final Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/spa/search/SpaSearchRepository$Companion;->createSearchIndexableData(Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/search/SearchIndexableData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Ljava/util/List<",
        "+",
        "Lcom/android/settingslib/search/SearchIndexableRaw;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/android/settingslib/search/SearchIndexableRaw;",
        "context",
        "Landroid/content/Context;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpaSearchRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpaSearchRepository.kt\ncom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,112:1\n1549#2:113\n1620#2,3:114\n*S KotlinDebug\n*F\n+ 1 SpaSearchRepository.kt\ncom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1\n*L\n61#1:113\n61#1:114,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $getPageTitleForSearch:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $indexableClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

.field final synthetic $titlesProvider:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;>;",
            "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;->$getPageTitleForSearch:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;->$titlesProvider:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;->$key:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    iput-object p4, p0, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;->$indexableClass:Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;->invoke(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Landroid/content/Context;)Ljava/util/List;
    .locals 13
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
            "Lcom/android/settingslib/search/SearchIndexableRaw;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;->$getPageTitleForSearch:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;->$titlesProvider:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v10, p0, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;->$key:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;

    iget-object p0, p0, Lcom/android/settings/spa/search/SpaSearchRepository$Companion$createSearchIndexableData$searchIndexProvider$1;->$indexableClass:Ljava/lang/Class;

    .line 4
    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/android/settings/spa/search/SpaSearchRepository;->Companion:Lcom/android/settings/spa/search/SpaSearchRepository$Companion;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v10

    move-object v5, p0

    move-object v6, v0

    invoke-static/range {v1 .. v9}, Lcom/android/settings/spa/search/SpaSearchRepository$Companion;->createSearchIndexableRaw$default(Lcom/android/settings/spa/search/SpaSearchRepository$Companion;Landroid/content/Context;Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v1

    .line 8
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v11
.end method
