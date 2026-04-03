.class Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$5;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->resumeSearchStateWhenDataChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$5;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 4

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$5;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->x(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$5;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->x(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/behavior/ListSearchBehavior;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/behavior/ListSearchBehavior;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$5;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->x(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$5;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->y(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/oplus/settings/behavior/ListSearchBehavior;->resumeSearchState(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;ZZ)V

    :cond_0
    return-void
.end method
