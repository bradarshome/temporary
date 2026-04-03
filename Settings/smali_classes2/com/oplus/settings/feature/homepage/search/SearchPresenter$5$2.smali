.class Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$2;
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


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$2;->this$1:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/search/HighRecommendClickUtils;->getHighRecommendData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/search/HighRecommendClickUtils;->recordUpdateHighRecommendTime(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$2;->this$1:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->updateHighRecommend(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
