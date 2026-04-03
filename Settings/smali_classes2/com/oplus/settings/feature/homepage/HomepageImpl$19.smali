.class Lcom/oplus/settings/feature/homepage/HomepageImpl$19;
.super Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/HomepageImpl;->preloadSearchData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final mAppContext:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$19;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-direct {p0}, Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;-><init>()V

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->h(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$19;->mAppContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onIndexingFinished()V
    .locals 2

    const-string/jumbo v0, "onIndexingFinished"

    const-string v1, "HomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$19;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->u(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    move-result-object v0

    if-eq v0, p0, :cond_0

    const-string/jumbo p0, "onIndexingFinished not current so return"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->Companion:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;->getInstance()Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$19;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->doFinish(Landroid/content/Context;)V

    return-void
.end method

.method public onIndexingProgress()V
    .locals 0

    return-void
.end method
