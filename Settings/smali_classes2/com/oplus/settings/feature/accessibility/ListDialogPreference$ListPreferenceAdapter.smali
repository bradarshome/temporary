.class public Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/accessibility/ListDialogPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListPreferenceAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mListener:Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnItemClickListener;

.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->this$0:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->lambda$onBindViewHolder$0(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->mListener:Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnItemClickListener;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->getItemId(I)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-interface {p2, p0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->this$0:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->d(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;)[I

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->this$0:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->d(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;)[I

    move-result-object p0

    aget p0, p0, p1

    int-to-long p0, p0

    return-wide p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->this$0:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1, p2}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->onBindListItem(Landroid/view/View;I)V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/accessibility/m;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/accessibility/m;-><init>(Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->this$0:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;

    invoke-static {p2}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->c(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->this$0:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->e(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;-><init>(Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->mListener:Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnItemClickListener;

    return-void
.end method
