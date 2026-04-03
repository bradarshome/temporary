.class public Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/process/RunningApplications;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RunningApplicationItemHolder"
.end annotation


# instance fields
.field private mIcon:Landroid/widget/ImageView;

.field private mMoreIcon:Landroid/widget/ImageView;

.field private mName:Landroid/widget/TextView;

.field private mUseInfo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->app_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->mIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->app_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->mName:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->app_used:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->mUseInfo:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->app_more:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->mMoreIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->mIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->mMoreIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->mName:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItemHolder;->mUseInfo:Landroid/widget/TextView;

    return-object p0
.end method
