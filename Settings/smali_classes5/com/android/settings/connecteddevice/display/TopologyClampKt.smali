.class public final Lcom/android/settings/connecteddevice/display/TopologyClampKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001c\n\u0002\u0008\u0002\u001a\u001c\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "clampPosition",
        "Landroid/graphics/RectF;",
        "otherDisplays",
        "",
        "movingDisplay",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTopologyClamp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopologyClamp.kt\ncom/android/settings/connecteddevice/display/TopologyClampKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,112:1\n1360#2:113\n1446#2,5:114\n1360#2:119\n1446#2,5:120\n1360#2:125\n1446#2,2:126\n1549#2:128\n1620#2,3:129\n1448#2,3:132\n766#2:135\n857#2,2:136\n1045#2:138\n*S KotlinDebug\n*F\n+ 1 TopologyClamp.kt\ncom/android/settings/connecteddevice/display/TopologyClampKt\n*L\n63#1:113\n63#1:114,5\n72#1:119\n72#1:120,5\n83#1:125\n83#1:126,2\n83#1:128\n83#1:129,3\n83#1:132,3\n84#1:135\n84#1:136,2\n100#1:138\n*E\n"
    }
.end annotation


# direct methods
.method public static final clampPosition(Ljava/lang/Iterable;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 9
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Landroid/graphics/RectF;",
            ")",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "otherDisplays"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "movingDisplay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    new-instance v3, Lcom/android/settings/connecteddevice/display/XCoor;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v4, v5

    iget v5, v2, Landroid/graphics/RectF;->left:F

    invoke-direct {v3, v4, v5, v2}, Lcom/android/settings/connecteddevice/display/XCoor;-><init>(FFLandroid/graphics/RectF;)V

    new-instance v4, Lcom/android/settings/connecteddevice/display/XCoor;

    iget v5, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    add-float/2addr v6, v5

    invoke-direct {v4, v5, v6, v2}, Lcom/android/settings/connecteddevice/display/XCoor;-><init>(FFLandroid/graphics/RectF;)V

    filled-new-array {v3, v4}, [Lcom/android/settings/connecteddevice/display/XCoor;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/settings/connecteddevice/display/XCoor;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/android/settings/connecteddevice/display/XCoor;-><init>(FFLandroid/graphics/RectF;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    new-instance v5, Lcom/android/settings/connecteddevice/display/YCoor;

    iget v6, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v6, v7

    iget v7, v3, Landroid/graphics/RectF;->top:F

    invoke-direct {v5, v6, v7, v3}, Lcom/android/settings/connecteddevice/display/YCoor;-><init>(FFLandroid/graphics/RectF;)V

    new-instance v6, Lcom/android/settings/connecteddevice/display/YCoor;

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    add-float/2addr v8, v7

    invoke-direct {v6, v7, v8, v3}, Lcom/android/settings/connecteddevice/display/YCoor;-><init>(FFLandroid/graphics/RectF;)V

    filled-new-array {v5, v6}, [Lcom/android/settings/connecteddevice/display/YCoor;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/android/settings/connecteddevice/display/YCoor;

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, v5, v4}, Lcom/android/settings/connecteddevice/display/YCoor;-><init>(FFLandroid/graphics/RectF;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settings/connecteddevice/display/XCoor;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/settings/connecteddevice/display/YCoor;

    new-instance v7, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;

    invoke-direct {v7, v3, v6}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;-><init>(Lcom/android/settings/connecteddevice/display/XCoor;Lcom/android/settings/connecteddevice/display/YCoor;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getX()Lcom/android/settings/connecteddevice/display/XCoor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/settings/connecteddevice/display/XCoor;->getAttaching()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getY()Lcom/android/settings/connecteddevice/display/YCoor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/settings/connecteddevice/display/YCoor;->getTop()F

    move-result v4

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getX()Lcom/android/settings/connecteddevice/display/XCoor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/settings/connecteddevice/display/XCoor;->getAttaching()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_4

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getY()Lcom/android/settings/connecteddevice/display/YCoor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/settings/connecteddevice/display/YCoor;->getBottom()F

    move-result v4

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getX()Lcom/android/settings/connecteddevice/display/XCoor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/XCoor;->getAttaching()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_4

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getY()Lcom/android/settings/connecteddevice/display/YCoor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/settings/connecteddevice/display/YCoor;->getAttaching()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getX()Lcom/android/settings/connecteddevice/display/XCoor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/settings/connecteddevice/display/XCoor;->getLeft()F

    move-result v4

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getY()Lcom/android/settings/connecteddevice/display/YCoor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/settings/connecteddevice/display/YCoor;->getAttaching()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->right:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_4

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getX()Lcom/android/settings/connecteddevice/display/XCoor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/settings/connecteddevice/display/XCoor;->getRight()F

    move-result v4

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getY()Lcom/android/settings/connecteddevice/display/YCoor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/YCoor;->getAttaching()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_4

    :goto_5
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v1, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$$inlined$sortedBy$1;

    invoke-direct {v1, p1}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$$inlined$sortedBy$1;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$1;->INSTANCE:Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$2;

    invoke-direct {v1, p0}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$2;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    if-nez p0, :cond_7

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_7
    return-object p0
.end method
