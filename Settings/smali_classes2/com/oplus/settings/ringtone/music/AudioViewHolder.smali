.class public Lcom/oplus/settings/ringtone/music/AudioViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# static fields
.field public static final VIEW_TYPE_BODY:I = 0x2

.field public static final VIEW_TYPE_FOOT:I = 0x4

.field public static final VIEW_TYPE_FULL:I = 0x5

.field public static final VIEW_TYPE_HEAD:I = 0x3


# instance fields
.field public final mAudioIcon:Landroid/widget/ImageView;

.field public mDividerDefaultHorizontalPadding:I

.field public final mDrmIv:Landroid/widget/ImageView;

.field private mItemView:Landroid/view/View;

.field public final mNameTv:Landroid/widget/TextView;

.field public final mSelRadioBtn:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mDividerDefaultHorizontalPadding:I

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mItemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->title_tv:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mNameTv:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->drm_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mDrmIv:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$id;->single_selected_list_item_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mAudioIcon:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$id;->audio_selected_radio_btn:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mSelRadioBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mDividerDefaultHorizontalPadding:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static returnViewTypeByPosition(II)I
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    sub-int/2addr p1, v0

    if-ne p0, p1, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0
.end method


# virtual methods
.method public drawDivider()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public getDividerEndInset()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mItemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->music_selected_list_item_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget p0, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mDividerDefaultHorizontalPadding:I

    sub-int/2addr p0, v0

    return p0
.end method

.method public getDividerStartInset()I
    .locals 1

    iget v0, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mDividerDefaultHorizontalPadding:I

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mAudioIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
