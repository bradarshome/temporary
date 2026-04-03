.class public Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;
.super Lcom/coui/appcompat/preference/COUIListPreference;
.source "SourceFile"


# instance fields
.field private isRestricted:Z

.field private mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

.field private mShowNormalColor:Z

.field private mSummaryView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    .line 3
    sget-object v0, Lcom/android/settings/R$styleable;->SettingsColorPreference:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 4
    sget v1, Lcom/android/settings/R$styleable;->SettingsColorPreference_restricted:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->isRestricted:Z

    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    sget-object v0, Lcom/android/settings/R$styleable;->SettingJumpPreference:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 7
    sget v1, Lcom/android/settings/R$styleable;->SettingJumpPreference_showNormalColor:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mShowNormalColor:Z

    .line 8
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->isRestricted:Z

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    :cond_0
    return-void
.end method


# virtual methods
.method public checkRestrictionAndSetDisabled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->isRestricted:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public checkRestrictionAndSetDisabled(Ljava/lang/String;I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    return-void
.end method

.method public isDisabledByAdmin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->isRestricted:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->isDisabledByAdmin()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->isRestricted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->onAttachedToHierarchy()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIListPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mShowNormalColor:Z

    if-eqz v0, :cond_1

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mSummaryView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/preference/R$color;->coui_preference_assignment_text_color:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/preference/R$color;->coui_preference_secondary_text_color_disabled:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    const v0, 0x1020006

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->img_layout:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->isRestricted:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    :cond_4
    return-void
.end method

.method public performClick(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->isRestricted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->performClick()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->performClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->isRestricted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->isRestricted:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->isDisabledByAdmin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public setShowNormalColor(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mShowNormalColor:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mShowNormalColor:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public useAdminDisabledSummary(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->useAdminDisabledSummary(Z)V

    return-void
.end method
