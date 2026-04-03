.class Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;->initView(Landroid/content/Context;Landroid/view/View;Landroid/view/LayoutInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;

.field final synthetic val$adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field final synthetic val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$emptyView:Landroid/view/View;

.field final synthetic val$pinnedHeader:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;Lcom/google/android/material/appbar/AppBarLayout;Landroid/content/Context;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$pinnedHeader:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p6, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$emptyView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/listview/R$dimen;->coui_list_to_ex_top_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->getTabHeight(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$pinnedHeader:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$pinnedHeader:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int v2, v0, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onGlobalLayout: headViewHeight: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pinnedHeaderHeight: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recycleViewHeaderHeight: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManageAppCommonFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v1, v0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    new-instance v1, Landroid/view/View;

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$context:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-lez v2, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;->val$emptyView:Landroid/view/View;

    instance-of v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->addHeader(I)V

    :cond_4
    return-void
.end method
