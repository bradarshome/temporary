.class public Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# instance fields
.field private mConvertView:Landroid/view/View;

.field private mViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;->mConvertView:Landroid/view/View;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;->mViews:Landroid/util/SparseArray;

    return-void
.end method

.method public static createViewHolder(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;
    .locals 1

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;

    invoke-direct {p1, p0}, Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public static createViewHolder(Landroid/view/View;)Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public drawDivider()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getView(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;->mConvertView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/utils/recyclerview/ViewHolderWithHeaderAndFooter;->mViews:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
