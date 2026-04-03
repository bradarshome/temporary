.class public Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPopupListItemMinHeight:I

.field private mPopupListItemPaddingVertical:I

.field private mPopupListPaddingVertical:I

.field private mTextScale:F

.field private mTextSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mItemList:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/poplist/R$dimen;->coui_popup_list_padding_vertical:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mPopupListPaddingVertical:I

    sget p2, Lcom/support/poplist/R$dimen;->coui_popup_list_window_item_padding_top_and_bottom:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mPopupListItemPaddingVertical:I

    sget p2, Lcom/support/poplist/R$dimen;->coui_popup_list_window_item_min_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mPopupListItemMinHeight:I

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/poplist/R$dimen;->coui_popup_list_window_item_title_text_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mTextSize:F

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mTextScale:F

    return-void
.end method

.method private setDivideVisible(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p0, p2, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private setTitle(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;IZ)V
    .locals 0

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setEnabled(Z)V

    sget p4, Lcom/support/appcompat/R$style;->couiTextAppearanceHeadline6:I

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mContext:Landroid/content/Context;

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    sget p3, Lcom/support/appcompat/R$color;->coui_color_error:I

    goto :goto_0

    :cond_0
    sget p3, Lcom/support/appcompat/R$color;->coui_color_primary_neutral:I

    :goto_0
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mTextSize:F

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mTextScale:F

    const/4 p3, 0x5

    invoke-static {p2, p0, p3}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mItemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    new-instance p2, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter$ViewHolder;

    invoke-direct {p2}, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter$ViewHolder;-><init>()V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->finger_action_popup_list_window_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v0, Lcom/android/settings/R$id;->popup_list_window_item_title:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter$ViewHolder;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->divide:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter$ViewHolder;->mDivide:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v3, p3

    move-object p3, p2

    move-object p2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter$ViewHolder;

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p3, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter$ViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->setTitle(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;IZ)V

    iget-object p3, p3, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter$ViewHolder;->mDivide:Landroid/view/View;

    invoke-direct {p0, p3, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintActionPopListAdapter;->setDivideVisible(Landroid/view/View;I)V

    return-object p2
.end method
