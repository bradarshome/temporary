.class public Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;
.super Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/preference/RestrictedPreferenceInterface;


# instance fields
.field mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

.field private mShowRedTitleColor:Z

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 7
    sget v0, Lcom/support/preference/R$style;->Preference_COUI_COUIJumpPreference:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/lang/String;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    new-instance p3, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    move-object v0, p3

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Landroid/util/AttributeSet;Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    .line 3
    sget-object p3, Lcom/android/settings/R$styleable;->RestrictedJumpPreference:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/android/settings/R$styleable;->RestrictedJumpPreference_showRedTitleColor:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mShowRedTitleColor:Z

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 7

    const/4 v3, 0x0

    .line 10
    sget v4, Lcom/support/preference/R$style;->Preference_COUI_COUIJumpPreference:I

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public checkDisablePermControlAndSetDisabled(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkDisablePermControlAndSetDisabled(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public checkEcmRestrictionAndSetDisabled(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkEcmRestrictionAndSetDisabled(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkEcmRestrictionAndSetDisabled(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkEcmRestrictionAndSetDisabled(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public checkRestrictionAndSetDisabled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled()V

    return-void
.end method

.method public checkRestrictionAndSetDisabled(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    return-void
.end method

.method public checkRestrictionAndSetDisabled(Ljava/lang/String;I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    return-void
.end method

.method public forceNotifyChanged()V
    .locals 0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getUid()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->uid:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public isDisabledByAdmin()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->isDisabledByAdmin()Z

    move-result p0

    return p0
.end method

.method public isDisabledByEcm()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->isDisabledByAppOps()Z

    move-result p0

    return p0
.end method

.method public onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->onAttachedToHierarchy()V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mShowRedTitleColor:Z

    if-eqz v0, :cond_0

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mTitleView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$color;->red_text_color_selector:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public performClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->performClick()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/preference/Preference;->performClick()V

    :cond_0
    return-void
.end method

.method public setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setDisabledByAppOps(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAppOps(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->isDisabledByAdmin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public setIconSize(I)V
    .locals 0

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPerformClicked(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setPerformClicked(Z)V

    return-void
.end method

.method public setUid(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    iput p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->uid:I

    return-void
.end method

.method public useAdminDisabledSummary(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->useAdminDisabledSummary(Z)V

    return-void
.end method
