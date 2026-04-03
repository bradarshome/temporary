.class final Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$onLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;->onLayout(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "child",
        "Landroid/view/View;",
        "invoke",
        "(Landroid/view/View;)Ljava/lang/Boolean;"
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
        "SMAP\nSettingsSearchRecommendFlowLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsSearchRecommendFlowLayout.kt\ncom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$onLayout$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,934:1\n1360#2:935\n1446#2,5:936\n*S KotlinDebug\n*F\n+ 1 SettingsSearchRecommendFlowLayout.kt\ncom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$onLayout$2\n*L\n325#1:935\n325#1:936,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$onLayout$2;->this$0:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$onLayout$2;->this$0:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;->access$getLines$p(Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;)Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$Line;

    .line 6
    invoke-virtual {v2}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$Line;->getViews()Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$onLayout$2;->this$0:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;->access$getFoldLineRemovedChip$p(Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;)Landroid/view/View;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$onLayout$2;->invoke(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
