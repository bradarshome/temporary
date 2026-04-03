.class Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;->onLoadFinished(Landroid/content/Loader;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;

.field final synthetic val$searchIntentItems:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$1;->this$1:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$1;->val$searchIntentItems:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$1;->this$1:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->o(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$1;->val$searchIntentItems:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/oplus/settings/feature/homepage/search/SearchContract$View;->showSearchRecommend(Ljava/util/List;)V

    return-void
.end method
