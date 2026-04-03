.class final Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$createSearchIndexableData$searchIndexProvider$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->createSearchIndexableData()Lcom/android/settingslib/search/SearchIndexableData;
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
        "SMAP\nMobileNetworkSettingsSearchIndex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MobileNetworkSettingsSearchIndex.kt\ncom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$createSearchIndexableData$searchIndexProvider$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,127:1\n1360#2:128\n1446#2,5:129\n*S KotlinDebug\n*F\n+ 1 MobileNetworkSettingsSearchIndex.kt\ncom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$createSearchIndexableData$searchIndexProvider$1\n*L\n63#1:128\n63#1:129,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;


# direct methods
.method public constructor <init>(Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$createSearchIndexableData$searchIndexProvider$1;->this$0:Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$createSearchIndexableData$searchIndexProvider$1;->invoke(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Landroid/content/Context;)Ljava/util/List;
    .locals 4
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
    sget-object v0, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->Companion:Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;

    invoke-virtual {v0, p1}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;->isMobileNetworkSettingsSearchable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/android/settings/network/telephony/SubscriptionRepositoryKt;->requireSubscriptionManager(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$createSearchIndexableData$searchIndexProvider$1;->this$0:Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;

    invoke-static {v1}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->access$getSearchItemsFactory$p(Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$createSearchIndexableData$searchIndexProvider$1;->this$0:Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;

    .line 10
    invoke-static {p0, p1, v3, v0}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;->access$searchIndexableRawList(Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;Landroid/content/Context;Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 11
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    return-object v2

    .line 12
    :cond_3
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
