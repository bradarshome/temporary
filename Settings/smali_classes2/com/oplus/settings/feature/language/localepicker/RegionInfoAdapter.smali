.class public Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;
.super Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionInfoHost;,
        Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter<",
        "Lcom/oplus/settings/feature/language/region/RegionInfo;",
        "Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final REGION_VIEW_TYPE_NOT_SEARCH:I = 0x1

.field public static final REGION_VIEW_TYPE_SEARCH:I = 0x0

.field private static final TAG:Ljava/lang/String; = "RegionInfoAdapter"

.field private static final VIEW_TYPE_REGION:I = 0x0

.field private static final VIEW_TYPE_SPACE_FOOT:I = 0x2

.field private static final VIEW_TYPE_SPACE_HEAD:I = 0x1

.field private static final VIEW_TYPE_WIZARD_REGION_RECOMMEND_AND_ALL_REGION:I = 0x3


# instance fields
.field private mHost:Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionInfoHost;

.field private mIsWizard:Z

.field private mPaddingVer:I

.field private mRecommendWizardRegionSize:I

.field private mRegionSearchMode:I

.field private mSelect:Ljava/lang/String;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRegionSearchMode:I

    .line 3
    iput p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRecommendWizardRegionSize:I

    .line 4
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/region/RegionInfo;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRegionSearchMode:I

    .line 7
    iput p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRecommendWizardRegionSize:I

    .line 8
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->init()V

    return-void
.end method

.method private adjustBackground(Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;I)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mPaddingVer:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->mData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p2, v2, :cond_1

    iget p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mPaddingVer:I

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0, v1, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$drawable;->card_list_item_full_bg:I

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    sget p0, Lcom/android/settings/R$drawable;->card_list_item_head_bg:I

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    sget p0, Lcom/android/settings/R$drawable;->card_list_item_foot_bg:I

    goto :goto_2

    :cond_4
    sget p0, Lcom/android/settings/R$drawable;->card_list_item_body_bg:I

    :goto_2
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private init()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->manage_language_list_padding_vertical:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mPaddingVer:I

    return-void
.end method

.method private setupItemLayout(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;II)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setPositionInGroup(I)V

    return-void
.end method

.method private updateBottomHeight(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getFootViewHeight(Landroid/app/Activity;)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private updateState(Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;Lcom/oplus/settings/feature/language/region/RegionInfo;)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/oplus/settings/feature/language/region/RegionInfo;->isWizardRegionHeadTitle()Z

    move-result p0

    iget-object v0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRadioButton:Landroid/widget/RadioButton;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mWizardRegionHeadTitleText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mTitleText:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mWizardRegionHeadTitleText:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getWizardRegionHeadTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mIsWizard:Z

    invoke-super {p0}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->getItemCount()I

    move-result p0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x2

    :goto_0
    return p0
.end method

.method public getItemId(I)J
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-long p0, p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mIsWizard:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/language/region/RegionInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->isWizardRegionHeadTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    return v0
.end method

.method public getSelectRegion(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mIsWizard:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->loadSelect(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/LocaleUtils;->loadSelect(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onBindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;

    check-cast p2, Lcom/oplus/settings/feature/language/region/RegionInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->onBindView(Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    return-void
.end method

.method public onBindView(Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;Lcom/oplus/settings/feature/language/region/RegionInfo;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mIsWizard:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->updateState(Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mIsWizard:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mTitleText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    iget-object v0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRadioButton:Landroid/widget/RadioButton;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mHost:Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionInfoHost;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionInfoHost;->shouldCheckRegion()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->getSelectRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mSelect:Ljava/lang/String;

    .line 8
    iget-object p0, p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;->mRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;I)V
    .locals 6
    .param p1    # Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->getItemViewType(I)I

    move-result v0

    .line 3
    iget-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mIsWizard:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    .line 4
    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 6
    instance-of p0, p1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_c

    .line 7
    const-string p0, "RegionInfoAdapter"

    const-string/jumbo p1, "onBindViewHolder wizard region item is all or recommend"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 9
    iget v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRecommendWizardRegionSize:I

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->getItemCount()I

    move-result v4

    if-eqz v0, :cond_5

    .line 11
    iget v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRecommendWizardRegionSize:I

    if-ne p2, v0, :cond_2

    .line 12
    sget p2, Lcom/android/settings/R$dimen;->wizard_select_region_item_height_third_type:I

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setupItemLayout(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;II)V

    goto :goto_2

    :cond_2
    add-int/2addr v0, v2

    if-ne p2, v0, :cond_3

    .line 13
    sget p2, Lcom/android/settings/R$dimen;->wizard_select_region_item_height_second_type:I

    invoke-direct {p0, p1, p2, v3}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setupItemLayout(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;II)V

    goto :goto_2

    :cond_3
    add-int/2addr p2, v3

    if-ne p2, v4, :cond_4

    .line 14
    sget p2, Lcom/android/settings/R$dimen;->wizard_select_region_item_height_second_type:I

    invoke-direct {p0, p1, p2, v1}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setupItemLayout(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;II)V

    goto :goto_2

    .line 15
    :cond_4
    sget p2, Lcom/android/settings/R$dimen;->wizard_select_region_item_height_first_type:I

    invoke-direct {p0, p1, p2, v2}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setupItemLayout(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;II)V

    goto :goto_2

    :cond_5
    if-ne p2, v3, :cond_6

    .line 16
    sget p2, Lcom/android/settings/R$dimen;->wizard_select_region_item_height_second_type:I

    invoke-direct {p0, p1, p2, v3}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setupItemLayout(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;II)V

    goto :goto_2

    .line 17
    :cond_6
    iget v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRecommendWizardRegionSize:I

    add-int/lit8 v5, v0, 0x2

    if-ne p2, v5, :cond_7

    .line 18
    sget p2, Lcom/android/settings/R$dimen;->wizard_select_region_item_height_second_type:I

    invoke-direct {p0, p1, p2, v3}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setupItemLayout(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;II)V

    goto :goto_2

    :cond_7
    add-int/lit8 v3, p2, 0x1

    if-eq v3, v4, :cond_9

    if-ne p2, v0, :cond_8

    goto :goto_1

    .line 19
    :cond_8
    sget p2, Lcom/android/settings/R$dimen;->wizard_select_region_item_height_first_type:I

    invoke-direct {p0, p1, p2, v2}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setupItemLayout(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;II)V

    goto :goto_2

    .line 20
    :cond_9
    :goto_1
    sget p2, Lcom/android/settings/R$dimen;->wizard_select_region_item_height_second_type:I

    invoke-direct {p0, p1, p2, v1}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->setupItemLayout(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;II)V

    goto :goto_2

    :cond_a
    if-nez v0, :cond_b

    sub-int/2addr p2, v3

    .line 21
    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->adjustBackground(Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;I)V

    goto :goto_2

    :cond_b
    if-ne v0, v2, :cond_c

    .line 23
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mView:Landroid/view/View;

    .line 24
    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->mContext:Landroid/content/Context;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_c

    .line 25
    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->updateBottomHeight(Landroid/app/Activity;)V

    :cond_c
    :goto_2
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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mIsWizard:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 3
    sget p2, Lcom/android/settings/R$layout;->wizard_region_select_recommend_and_all_layout:I

    goto :goto_0

    .line 4
    :cond_0
    sget p2, Lcom/android/settings/R$layout;->wizard_region_select_layout:I

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 5
    sget p2, Lcom/android/settings/R$layout;->region_select_layout:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 6
    sget p2, Lcom/android/settings/R$layout;->manage_language_region_search_result_head:I

    goto :goto_0

    .line 7
    :cond_3
    sget p2, Lcom/android/settings/R$layout;->manage_language_region_search_result_foot:I

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 9
    new-instance p2, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mIsWizard:Z

    iget v1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRegionSearchMode:I

    iget p0, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRecommendWizardRegionSize:I

    invoke-direct {p2, p1, v0, v1, p0}, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionViewHolder;-><init>(Landroid/view/View;ZII)V

    return-object p2
.end method

.method public setIsWizard(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mIsWizard:Z

    return-void
.end method

.method public setRecommendWizardRegionSize(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRecommendWizardRegionSize:I

    return-void
.end method

.method public setRegionInfoHost(Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionInfoHost;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mHost:Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter$RegionInfoHost;

    iget-boolean p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mIsWizard:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    :cond_0
    return-void
.end method

.method public setRegionSearchMode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/language/localepicker/RegionInfoAdapter;->mRegionSearchMode:I

    return-void
.end method
