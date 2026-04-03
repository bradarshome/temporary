.class public Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;
.super Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/preference/RestrictedPreferenceInterface;


# instance fields
.field private mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

.field private mIconViewSize:I

.field private mRestrictedSwitchSummary:Ljava/lang/String;

.field private mUseAdditionalSummary:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mUseAdditionalSummary:Z

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mRestrictedSwitchSummary:Ljava/lang/String;

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mIconViewSize:I

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mUseAdditionalSummary:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mRestrictedSwitchSummary:Ljava/lang/String;

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mIconViewSize:I

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mUseAdditionalSummary:Z

    const/4 p3, 0x0

    .line 3
    iput-object p3, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mRestrictedSwitchSummary:Ljava/lang/String;

    const/4 p3, -0x1

    .line 4
    iput p3, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mIconViewSize:I

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    new-instance v0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    sget-object v1, Lcom/android/settingslib/R$styleable;->RestrictedSwitchPreference:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v1, Lcom/android/settingslib/R$styleable;->RestrictedSwitchPreference_useAdditionalSummary:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x12

    if-ne v2, v3, :cond_0

    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mUseAdditionalSummary:Z

    :cond_1
    sget v1, Lcom/android/settingslib/R$styleable;->RestrictedSwitchPreference_restrictedSwitchSummary:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v3, v1, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    iget v3, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mRestrictedSwitchSummary:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    iget-object p2, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mRestrictedSwitchSummary:Ljava/lang/String;

    if-nez p2, :cond_6

    sget p2, Lcom/android/settingslib/R$string;->disabled_by_admin:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mRestrictedSwitchSummary:Ljava/lang/String;

    :cond_6
    iget-boolean p1, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mUseAdditionalSummary:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->useAdminDisabledSummary(Z)V

    :cond_7
    return-void
.end method


# virtual methods
.method public checkRestrictionAndSetDisabled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled()V

    return-void
.end method

.method public checkRestrictionAndSetDisabled(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    return-void
.end method

.method public checkRestrictionAndSetDisabled(Ljava/lang/String;I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    return-void
.end method

.method public getSecondTargetResId()I
    .locals 0

    sget p0, Lcom/android/settingslib/widget/restricted/R$layout;->restricted_icon:I

    return p0
.end method

.method public isDisabledByAdmin()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->isDisabledByAdmin()Z

    move-result p0

    return p0
.end method

.method public onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->onAttachedToHierarchy()V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->switchWidget:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->isDisabledByAdmin()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mIconViewSize:I

    if-lez v0, :cond_2

    const v0, 0x1020006

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mIconViewSize:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mUseAdditionalSummary:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/android/settingslib/R$id;->additional_summary:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->isDisabledByAdmin()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mRestrictedSwitchSummary:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->isDisabledByAdmin()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mRestrictedSwitchSummary:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public performClick(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->performClick()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/preference/SwitchPreference;->performClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->isDisabledByAdmin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public setIconViewSize(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mIconViewSize:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mIconViewSize:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public shouldHideSecondTarget()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->isDisabledByAdmin()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public useAdminDisabledSummary(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->useAdminDisabledSummary(Z)V

    :cond_0
    return-void
.end method
