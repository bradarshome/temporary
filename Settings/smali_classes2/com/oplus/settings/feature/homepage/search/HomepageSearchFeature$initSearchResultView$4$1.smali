.class public final Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchResultView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMCallback$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->hideKeyboard()V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "OplusTopLevelSettings"

    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "SCROLL_STATE_DRAGGING start"

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMBeginTracing$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p2, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$setMBeginTracing$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V

    const-string/jumbo p2, "search result list gfxScene end, because restart drag"

    invoke-static {p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object p2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/oplus/view/JankManager;->gfxSceneEnd(Landroid/content/Context;I)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$setMBeginTracing$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V

    const-string/jumbo p0, "search result list gfxScene begin, because start drag"

    invoke-static {p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "slide_in_search_page"

    const-wide/16 v4, 0x2

    const/4 v2, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/view/JankManager;->gfxSceneBegin(Landroid/content/Context;ILjava/lang/String;J)V

    goto :goto_0

    :cond_3
    const-string p1, "SCROLL_STATE_IDLE start"

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMBeginTracing$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$setMBeginTracing$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V

    const-string/jumbo p0, "search result list gfxScene end, because fling finish"

    invoke-static {p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/view/JankManager;->gfxSceneEnd(Landroid/content/Context;I)V

    :cond_4
    :goto_0
    return-void
.end method
