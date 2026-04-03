.class public Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;
.super Lcom/android/settingslib/RestrictedPreference;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# instance fields
.field private mDividerDefaultHorizontalPadding:I

.field mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

.field private mItemView:Landroid/view/View;

.field private mTitleView:Landroid/view/View;

.field private mViewId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    sget p1, Lcom/support/preference/R$layout;->coui_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance v0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    .line 9
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-direct {p3, p1, p0, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    .line 6
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    new-instance p3, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-direct {p3, p1, p0, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    .line 3
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    sget v0, Lcom/android/settings/R$layout;->two_preference_two_target:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mDividerDefaultHorizontalPadding:I

    return-void
.end method


# virtual methods
.method public checkRestrictionAndSetDisabled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    return-void
.end method

.method public checkRestrictionAndSetDisabled(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    return-void
.end method

.method public drawDivider()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mItemView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public getDividerEndInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getDividerStartAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mTitleView:Landroid/view/View;

    return-object p0
.end method

.method public getDividerStartInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public isDisabledByAdmin()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->isDisabledByAdmin()Z

    move-result p0

    return p0
.end method

.method public onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->onAttachedToHierarchy()V

    invoke-super {p0, p1}, Lcom/android/settingslib/RestrictedPreference;->onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settingslib/RestrictedPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget v0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mViewId:I

    if-lez v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mItemView:Landroid/view/View;

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mTitleView:Landroid/view/View;

    return-void
.end method

.method public performClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->performClick()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->performClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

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

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->isDisabledByAdmin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    return-void
.end method

.method public setViewId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mViewId:I

    return-void
.end method

.method public useAdminDisabledSummary(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusRestrictedPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->useAdminDisabledSummary(Z)V

    return-void
.end method
