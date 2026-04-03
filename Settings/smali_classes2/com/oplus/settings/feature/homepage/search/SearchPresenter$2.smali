.class Lcom/oplus/settings/feature/homepage/search/SearchPresenter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->attach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

.field final synthetic val$savedQueries:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$2;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$2;->val$savedQueries:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$2;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->o(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$2;->val$savedQueries:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchContract$View;->showSearchHistory(Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$2;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->p(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$2;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->j(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$2;->val$savedQueries:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
