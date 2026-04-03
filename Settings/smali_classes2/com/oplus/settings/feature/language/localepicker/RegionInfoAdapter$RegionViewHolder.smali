.class Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RegionViewHolder"
.end annotation


# instance fields
.field private mDividerDefaultHorizontalPadding:I

.field private final mIsWizard:Z

.field mRadioButton:Landroid/widget/RadioButton;

.field private mRecommendRegionSize:I

.field private mRegionDividerPadding:I

.field private mRegionSearchMode:I

.field mTitleText:Landroid/widget/TextView;

.field mWizardRegionHeadTitleText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;ZII)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mDividerDefaultHorizontalPadding:I

    iput v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRegionDividerPadding:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRegionSearchMode:I

    iput v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRecommendRegionSize:I

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mTitleText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->wizard_region_head_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mWizardRegionHeadTitleText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->radiobutton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRadioButton:Landroid/widget/RadioButton;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mDividerDefaultHorizontalPadding:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->region_divider_padding:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRegionDividerPadding:I

    iput p3, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRegionSearchMode:I

    iput-boolean p2, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mIsWizard:Z

    iput p4, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRecommendRegionSize:I

    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mIsWizard:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iget p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRecommendRegionSize:I

    add-int/2addr p0, v2

    if-eq v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRegionSearchMode:I

    const/4 v3, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v3

    if-ge v0, v4, :cond_2

    return v2

    :cond_2
    iget v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRegionSearchMode:I

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-gt v3, v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v3

    if-ge v0, p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public getDividerEndAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRadioButton:Landroid/widget/RadioButton;

    return-object p0
.end method

.method public getDividerEndInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRegionDividerPadding:I

    return p0
.end method

.method public getDividerStartAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mTitleText:Landroid/widget/TextView;

    return-object p0
.end method

.method public getDividerStartInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mDividerDefaultHorizontalPadding:I

    return p0
.end method
