.class public Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;
.super Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
.source "SourceFile"


# instance fields
.field private mShowTwoToneColor:Z

.field private mTintType:I

.field private mVerticalMargin:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mShowTwoToneColor:Z

    .line 3
    iput v0, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mVerticalMargin:I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mShowTwoToneColor:Z

    .line 7
    iput v0, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mVerticalMargin:I

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mShowTwoToneColor:Z

    .line 11
    iput p3, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mVerticalMargin:I

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 14
    iput-boolean p3, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mShowTwoToneColor:Z

    .line 15
    iput p3, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mVerticalMargin:I

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Lcom/android/settings/R$styleable;->SettingJumpPreference:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_tintType:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mTintType:I

    sget p1, Lcom/android/settings/R$styleable;->SettingJumpPreference_showTwoToneColor:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mShowTwoToneColor:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/preference/R$dimen;->coui_preference_32icon_margin_vertical_default:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mVerticalMargin:I

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget v0, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mTintIcon:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_3

    :cond_1
    const v0, 0x1020006

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mTintIcon:I

    if-ne v4, v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget v4, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mTintType:I

    iget-boolean v5, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mShowTwoToneColor:Z

    invoke-static {v3, v0, v2, v4, v5}, Lcom/oplus/settings/utils/ThemeUtils;->applyCOUITintIcon(Landroid/content/Context;Landroid/widget/ImageView;ZIZ)V

    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->changeDrawCanvasType(Z)V

    :cond_4
    sget v0, Lcom/support/preference/R$id;->img_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lcom/oplus/settings/widget/preference/SettingsAirPlaneSwitchPreference;->mVerticalMargin:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public performClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSellModeVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oplus_sellmode_not_support_function:I

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/SwitchPreference;->performClick(Landroid/view/View;)V

    return-void
.end method
