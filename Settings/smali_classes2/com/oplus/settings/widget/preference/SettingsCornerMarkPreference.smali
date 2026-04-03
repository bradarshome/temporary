.class public Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;
.super Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;
.source "SourceFile"


# instance fields
.field private mCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->mCount:I

    .line 9
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_with_dot:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->mCount:I

    .line 6
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_with_dot:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->mCount:I

    .line 3
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_with_dot:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->coui_statusText1:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->mCount:I

    if-gtz v0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->mCount:I

    invoke-static {v0, p1, p0}, Lcom/oplus/settings/utils/ViewUtils;->initCornerMark(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updateCornerMark(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->mCount:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->mCount:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method
