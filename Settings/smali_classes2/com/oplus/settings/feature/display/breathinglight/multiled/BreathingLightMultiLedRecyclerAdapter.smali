.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;,
        Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BreathingLightMultiLedRecyclerAdapter"


# instance fields
.field private isEnableClick:Z

.field private lastIndex:I

.field private mListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$OnItemClickListener;

.field private mMixedColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->lastIndex:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->isEnableClick:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->mMixedColors:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;)Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->mListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$OnItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->lastIndex:I

    return-void
.end method


# virtual methods
.method public SetOnItemClickListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->mListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$OnItemClickListener;

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->mMixedColors:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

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
    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->mMixedColors:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->isEnableClick:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->lastIndex:I

    if-ne p2, v0, :cond_0

    .line 5
    iget-object p2, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    :goto_0
    iget-object p2, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p0, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_1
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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->breathing_multi_led_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setLastIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->lastIndex:I

    return-void
.end method

.method public setLastPressIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->lastIndex:I

    return-void
.end method

.method public setOnClickEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->isEnableClick:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
