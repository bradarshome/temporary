.class Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const-string p1, "OplusTopLevelSettings"

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "SCROLL_STATE_DRAGGING start"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->access$300(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->access$402(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Z)Z

    const-string p1, "homePage gfxScene end, because restart drag"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-static {p2}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->access$500(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/oplus/view/JankManager;->gfxSceneEnd(Landroid/content/Context;I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->access$602(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Z)Z

    const-string p1, "homePage gfxScene begin, because start drag"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->access$700(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "slide_in_home_page"

    const-wide/16 v4, 0x2

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/view/JankManager;->gfxSceneBegin(Landroid/content/Context;ILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    const-string p2, "SCROLL_STATE_IDLE start"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->access$000(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->access$102(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Z)Z

    const-string p1, "homePage gfxScene end, because fling finish"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->access$200(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/oplus/view/JankManager;->gfxSceneEnd(Landroid/content/Context;I)V

    :cond_3
    :goto_0
    return-void
.end method
