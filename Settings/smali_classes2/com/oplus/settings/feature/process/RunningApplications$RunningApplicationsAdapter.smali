.class public Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/process/RunningApplications;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RunningApplicationsAdapter"
.end annotation


# instance fields
.field private mInflater:Landroid/view/LayoutInflater;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/settings/feature/process/RunningApplications;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/process/RunningApplications;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->this$0:Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->mItems:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->a(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->mItems:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v1, v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->d(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->mItems:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v1, v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->useInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->c(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->mItems:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v1, v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->b(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->mItems:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->this$0:Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-static {p2}, Lcom/oplus/settings/feature/process/RunningApplications;->d(Lcom/oplus/settings/feature/process/RunningApplications;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->b(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/ImageView;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->this$0:Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->running_application_ending:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->b(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/ImageView;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->this$0:Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->running_application_more:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {p1}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->b(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->this$0:Lcom/oplus/settings/feature/process/RunningApplications;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget p2, Lcom/android/settings/R$layout;->running_application_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationsAdapter;->mItems:Ljava/util/List;

    return-void
.end method
