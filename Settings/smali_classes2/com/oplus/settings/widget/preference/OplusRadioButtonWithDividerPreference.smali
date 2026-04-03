.class public Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;
.super Lcom/android/settingslib/widget/TwoTargetPreference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnGearClickListener;,
        Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnRadioButtonClickListener;
    }
.end annotation


# instance fields
.field private mButton:Landroid/widget/RadioButton;

.field private mChecked:Z

.field private mOnGearClickListener:Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnGearClickListener;

.field private mOnRadioButtonClickListener:Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnRadioButtonClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/TwoTargetPreference;-><init>(Landroid/content/Context;)V

    .line 8
    sget p1, Lcom/android/settings/R$layout;->radio_button_with_divider_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/TwoTargetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget p1, Lcom/android/settings/R$layout;->radio_button_with_divider_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/widget/TwoTargetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p1, Lcom/android/settings/R$layout;->radio_button_with_divider_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/widget/TwoTargetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget p1, Lcom/android/settings/R$layout;->radio_button_with_divider_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public getRadioButton()Landroid/widget/RadioButton;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mButton:Landroid/widget/RadioButton;

    return-object p0
.end method

.method public isChecked()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mButton:Landroid/widget/RadioButton;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mChecked:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/settingslib/widget/TwoTargetPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->checkbox_frame:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x1020001

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mButton:Landroid/widget/RadioButton;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mChecked:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    sget v0, Lcom/android/settings/R$id;->preference:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->two_target_divider:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mOnGearClickListener:Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnGearClickListener;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    const p0, 0x1020016

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/support/appcompat/R$attr;->couiColorSecondNeutral:I

    invoke-static {p0, p1}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public onClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mOnRadioButtonClickListener:Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnRadioButtonClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnRadioButtonClickListener;->onRadioButtonClick(Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->preference:I

    if-ne v0, v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mOnGearClickListener:Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnGearClickListener;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1, p0}, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnGearClickListener;->onGearClick(Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->checkbox_frame:I

    if-ne p1, v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mOnRadioButtonClickListener:Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnRadioButtonClickListener;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1, p0}, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnRadioButtonClickListener;->onRadioButtonClick(Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mChecked:Z

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mButton:Landroid/widget/RadioButton;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setOnGearClickListener(Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnGearClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mOnGearClickListener:Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnGearClickListener;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setOnRadioButtonClickListener(Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnRadioButtonClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference;->mOnRadioButtonClickListener:Lcom/oplus/settings/widget/preference/OplusRadioButtonWithDividerPreference$OnRadioButtonClickListener;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
