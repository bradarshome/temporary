.class public Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;
.super Lcom/oplus/settings/feature/appmanager/ManageAppFeature;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ManageAppCommonFeature"


# direct methods
.method public constructor <init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;-><init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V

    return-void
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->manage_applications_apps_oplus:I

    return p0
.end method

.method public initView(Landroid/content/Context;Landroid/view/View;Landroid/view/LayoutInflater;)V
    .locals 7

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v2

    sget p3, Lcom/android/settings/R$id;->apps_list:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    sget v0, Lcom/android/settings/R$id;->pinned_header:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {v0, p3}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const v0, 0x1020004

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;

    move-object v0, p3

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature$1;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;Lcom/google/android/material/appbar/AppBarLayout;Landroid/content/Context;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
