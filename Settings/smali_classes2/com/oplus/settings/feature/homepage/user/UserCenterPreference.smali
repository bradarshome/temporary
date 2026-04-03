.class public Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;
.super Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "UserCenterPreference"


# instance fields
.field private mAvatarRadius:I

.field private mAvatarRadiusForSearchResult:I

.field private mAvatarViewSize:I

.field private mAvatarViewSizeForSearchResult:I

.field private mImageView:Landroid/view/View;

.field private mRedDotEnable:Z

.field private mRedDotView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/OOSUtils;->isOHExportVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->oos_uc_avatar_view_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarViewSize:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->uc_avatar_view_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarViewSize:I

    :goto_0
    iget v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarViewSize:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarRadius:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarViewSizeForSearchResult:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->dimen_4:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarRadiusForSearchResult:I

    sget p1, Lcom/android/settings/R$layout;->user_center_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private initRedDot(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->jump_icon_red_dot:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mRedDotView:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "UserCenterPreference"

    const-string p1, "initRedDot: view is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mRedDotEnable:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getAvatarRadius()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarRadius:I

    return p0
.end method

.method public getAvatarViewSize()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarViewSize:I

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1020006

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mImageView:Landroid/view/View;

    invoke-static {}, Lcom/oplus/settings/utils/OOSUtils;->isOHExportVersion()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v4, v1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz v4, :cond_0

    check-cast v1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    sget v4, Lcom/android/settings/R$dimen;->M16:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setRadius(F)V

    :cond_0
    const v1, 0x1020016

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const v4, 0x1020010

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mImageView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v4, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarViewSize:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/OOSUtils;->isOHExportVersion()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    sget v5, Lcom/android/settings/R$dimen;->M11:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_2
    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    sget v5, Lcom/android/settings/R$dimen;->M7:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mImageView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowJumpImage:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->getClickStyle()I

    move-result v0

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    sget v0, Lcom/android/settings/R$id;->coui_jump:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->initRedDot(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarViewSize:I

    iget v2, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarRadius:I

    invoke-static {p1, v0, v1, v2}, Lcom/oplus/settings/utils/AccountUtils;->getRoundedAvatar(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconNoRounded(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setRedDotEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mRedDotEnable:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mRedDotView:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "UserCenterPreference"

    const-string/jumbo v0, "setRedDotEnable: view is null"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setSearchResultIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarViewSizeForSearchResult:I

    iget p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->mAvatarRadiusForSearchResult:I

    invoke-static {p1, v0, v1, p0}, Lcom/oplus/settings/utils/AccountUtils;->getRoundedAvatar(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/AccountUtils;->setSearchResultPageAvatar(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
