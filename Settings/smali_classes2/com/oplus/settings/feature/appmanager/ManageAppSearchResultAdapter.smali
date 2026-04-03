.class public Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ManageAppSearchResultAdapter"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mItemClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->lambda$updateIcon$0(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->lambda$updateIcon$1(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V

    return-void
.end method

.method private static synthetic lambda$updateIcon$0(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setIcon(Landroid/content/pm/ApplicationInfo;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$updateIcon$1(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settingslib/applications/AppUtils;->getIcon(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/k0;

    invoke-direct {v0, p2, p1, p0}, Lcom/oplus/settings/feature/appmanager/k0;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private updateIcon(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 3

    invoke-static {p2}, Lcom/oplus/settingslib/applications/AppUtils;->getIconFromCache(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->mounted:Z

    if-eqz v1, :cond_0

    iget-object p0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setIcon(Landroid/content/pm/ApplicationInfo;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->SERIAL_POOL:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/utils/thread/OplusThreadUtils$OrderedNamedRunnable;

    new-instance v2, Lcom/oplus/settings/feature/appmanager/j0;

    invoke-direct {v2, p0, p2, p1}, Lcom/oplus/settings/feature/appmanager/j0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V

    const/4 p0, -0x1

    const-string p1, "ManageAppSearchResultAdapter#updateIcon"

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$OrderedNamedRunnable;-><init>(ILjava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getAppEntry(I)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->mEntries:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->mEntries:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->returnViewTypeByPosition(IIZ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;I)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->mEntries:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz p2, :cond_2

    .line 4
    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->setIconTag(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->updateIcon(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 6
    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    const/16 v1, 0x3e7

    if-ne v0, v1, :cond_1

    .line 7
    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object v0

    iget-object v1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/multiapp/OplusMultiAppManager;->getMultiAppAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    .line 9
    :goto_0
    iget-object v1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->labelDescription:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->setTitle(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_3

    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    :cond_3
    iget-object p0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateDisableView(Landroid/content/pm/ApplicationInfo;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->newView(Landroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    invoke-direct {p2, p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;-><init>(Landroid/view/View;Z)V

    return-object p2
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->mEntries:Ljava/util/ArrayList;

    return-void
.end method

.method public setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
