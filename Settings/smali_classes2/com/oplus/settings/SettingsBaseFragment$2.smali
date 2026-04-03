.class Lcom/oplus/settings/SettingsBaseFragment$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/SettingsBaseFragment;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/SettingsBaseFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/SettingsBaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment$2;->this$0:Lcom/oplus/settings/SettingsBaseFragment;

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

    const-string p1, "SettingsBaseFragment"

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "SCROLL_STATE_DRAGGING start"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment$2;->this$0:Lcom/oplus/settings/SettingsBaseFragment;

    iget-boolean p2, p1, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    if-eqz p2, :cond_1

    iput-boolean v0, p1, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    const-string p1, "homePage gfxScene end, because restart drag"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment$2;->this$0:Lcom/oplus/settings/SettingsBaseFragment;

    iget-object p2, p2, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2, v0}, Lcom/oplus/view/JankManager;->gfxSceneEnd(Landroid/content/Context;I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment$2;->this$0:Lcom/oplus/settings/SettingsBaseFragment;

    iput-boolean v1, p1, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    const-string p1, "homePage gfxScene begin, because start drag"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment$2;->this$0:Lcom/oplus/settings/SettingsBaseFragment;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "slide_in_home_page"

    const-wide/16 v4, 0x2

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/view/JankManager;->gfxSceneBegin(Landroid/content/Context;ILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    const-string p2, "SCROLL_STATE_IDLE start"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment$2;->this$0:Lcom/oplus/settings/SettingsBaseFragment;

    iget-boolean p2, p1, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    if-eqz p2, :cond_3

    iput-boolean v0, p1, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    const-string p1, "homePage gfxScene end, because fling finish"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/view/JankManager;->getInstance()Lcom/oplus/view/JankManager;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment$2;->this$0:Lcom/oplus/settings/SettingsBaseFragment;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lcom/oplus/view/JankManager;->gfxSceneEnd(Landroid/content/Context;I)V

    :cond_3
    :goto_0
    return-void
.end method
