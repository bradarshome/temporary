.class public Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;
.super Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.source "SourceFile"


# instance fields
.field private mIsPreView:Z

.field public mItemView:Landroid/view/View;

.field public mJumpView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mIsPreView:Z

    .line 3
    sget p1, Lcom/android/settings/R$layout;->oplus_game_item_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 4
    const-string/jumbo p1, "true"

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getPreVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mIsPreView:Z

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mItemView:Landroid/view/View;

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mItemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->assignment_fengchi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mItemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->assignment_gameing_three_cores:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mItemView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->assignment_high_brush:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mItemView:Landroid/view/View;

    sget v3, Lcom/android/settings/R$id;->img_jump:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mJumpView:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->hidden_characters:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mJumpView:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportGameArchitecture()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    sget v4, Lcom/android/settings/R$string;->game_architecture_summary:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportGame3Chips()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mIsPreView:Z

    if-nez p1, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/android/settings/R$string;->about_device_gaming_three_cores:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportUltraHighRefresh(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mIsPreView:Z

    if-nez p1, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/android/settings/R$string;->about_device_extremely_fast_refresh:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isBelowOs16OldDevice()Z

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mIsPreView:Z

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mJumpView:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/GameArchitectureJumpPreference;->mJumpView:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    return-void
.end method
