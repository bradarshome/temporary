.class public Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field private mCOUIRotateView:Lcom/coui/appcompat/rotateview/COUIRotateView;

.field private mIsExpanded:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->mIsExpanded:Z

    .line 12
    sget p1, Lcom/android/settings/R$layout;->settings_professional_mode_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->mIsExpanded:Z

    .line 9
    sget p1, Lcom/android/settings/R$layout;->settings_professional_mode_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->mIsExpanded:Z

    .line 6
    sget p1, Lcom/android/settings/R$layout;->settings_professional_mode_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->mIsExpanded:Z

    .line 3
    sget p1, Lcom/android/settings/R$layout;->settings_professional_mode_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->expand_list_item_indicator:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/rotateview/COUIRotateView;

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->mCOUIRotateView:Lcom/coui/appcompat/rotateview/COUIRotateView;

    iget-boolean p0, p0, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->mIsExpanded:Z

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/rotateview/COUIRotateView;->setExpanded(Z)V

    return-void
.end method

.method public setmIsExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->mIsExpanded:Z

    return-void
.end method

.method public startRotateAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->mCOUIRotateView:Lcom/coui/appcompat/rotateview/COUIRotateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/rotateview/COUIRotateView;->startRotateAnimation()V

    iget-object v0, p0, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->mCOUIRotateView:Lcom/coui/appcompat/rotateview/COUIRotateView;

    invoke-virtual {v0}, Lcom/coui/appcompat/rotateview/COUIRotateView;->isExpanded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->mIsExpanded:Z

    :cond_0
    return-void
.end method
