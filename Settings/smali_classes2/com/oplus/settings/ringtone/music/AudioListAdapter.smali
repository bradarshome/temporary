.class public Lcom/oplus/settings/ringtone/music/AudioListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/ringtone/music/AudioViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mAudioInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHasSelRadioButton:Z

.field private mOnItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/OnItemClickListener<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchKey:Ljava/lang/String;

.field private mSelAudioPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mAudioInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mSelAudioPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mHasSelRadioButton:Z

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/ringtone/music/AudioListAdapter;)Lcom/oplus/settings/utils/OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mOnItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;

    return-object p0
.end method

.method private getItem(I)Lcom/oplus/settings/ringtone/music/AudioInfo;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mAudioInfos:Ljava/util/List;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mAudioInfos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/ringtone/music/AudioInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget v2, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p0, 0x21

    invoke-virtual {v0, v1, p1, p2, p0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mAudioInfos:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->getItemCount()I

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->returnViewTypeByPosition(II)I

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
    check-cast p1, Lcom/oplus/settings/ringtone/music/AudioViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->onBindViewHolder(Lcom/oplus/settings/ringtone/music/AudioViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/ringtone/music/AudioViewHolder;I)V
    .locals 5
    .param p1    # Lcom/oplus/settings/ringtone/music/AudioViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p2}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->getItem(I)Lcom/oplus/settings/ringtone/music/AudioInfo;

    move-result-object p2

    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p2, :cond_5

    .line 4
    iget-object v1, p1, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mDrmIv:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/music/AudioInfo;->isDrm()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/music/AudioInfo;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mSearchKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->getText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p1, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mNameTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mNameTv:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/music/AudioInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_1
    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mHasSelRadioButton:Z

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/music/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mSelRadioBtn:Landroid/widget/RadioButton;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mSelAudioPath:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    :cond_3
    iget-object v0, p1, Lcom/oplus/settings/ringtone/music/AudioViewHolder;->mSelRadioBtn:Landroid/widget/RadioButton;

    iget-boolean v1, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mHasSelRadioButton:Z

    if-eqz v1, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_5
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/ringtone/music/AudioListAdapter$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/ringtone/music/AudioListAdapter$1;-><init>(Lcom/oplus/settings/ringtone/music/AudioListAdapter;Lcom/oplus/settings/ringtone/music/AudioInfo;Lcom/oplus/settings/ringtone/music/AudioViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/ringtone/music/AudioViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/ringtone/music/AudioViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-eq p2, p0, :cond_3

    const/4 p0, 0x3

    if-eq p2, p0, :cond_2

    const/4 p0, 0x4

    if-eq p2, p0, :cond_1

    const/4 p0, 0x5

    if-eq p2, p0, :cond_0

    move p0, v0

    goto :goto_0

    .line 2
    :cond_0
    sget p0, Lcom/android/settings/R$layout;->music_selected_list_item_full:I

    goto :goto_0

    .line 3
    :cond_1
    sget p0, Lcom/android/settings/R$layout;->music_selected_list_item_foot:I

    goto :goto_0

    .line 4
    :cond_2
    sget p0, Lcom/android/settings/R$layout;->music_selected_list_item_head:I

    goto :goto_0

    .line 5
    :cond_3
    sget p0, Lcom/android/settings/R$layout;->music_selected_list_item_body:I

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 8
    new-instance p1, Lcom/oplus/settings/ringtone/music/AudioViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/music/AudioViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mAudioInfos:Ljava/util/List;

    return-void
.end method

.method public setOnItemClickListener(Lcom/oplus/settings/utils/OnItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/utils/OnItemClickListener<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mOnItemClickListener:Lcom/oplus/settings/utils/OnItemClickListener;

    return-void
.end method

.method public setSearchKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mSearchKey:Ljava/lang/String;

    return-void
.end method

.method public setSelAudioPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->mSelAudioPath:Ljava/lang/String;

    return-void
.end method
