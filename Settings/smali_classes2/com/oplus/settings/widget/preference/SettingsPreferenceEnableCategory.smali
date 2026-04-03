.class public Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
.super Lcom/coui/appcompat/preference/COUIPreferenceCategory;
.source "SourceFile"


# instance fields
.field private mTextAllCaps:Z

.field private final mTextDefaultTypeface:Z

.field private mTextEnable:Z

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTextAllCaps:Z

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTextEnable:Z

    sget-object v1, Lcom/android/settings/R$styleable;->SettingsPreferenceCategory:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/android/settings/R$styleable;->SettingsPreferenceCategory_textAllCaps:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTextAllCaps:Z

    sget p2, Lcom/android/settings/R$styleable;->SettingsPreferenceCategory_textEnable:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTextEnable:Z

    sget p2, Lcom/android/settings/R$styleable;->SettingsPreferenceCategory_textDefaultTypeface:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTextDefaultTypeface:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setTitleTextViewColor()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTextEnable:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    invoke-static {p0, v1}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/preference/R$color;->coui_preference_secondary_text_color_disabled:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTitleView:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTextDefaultTypeface:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTextAllCaps:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->setTitleTextViewColor()V

    return-void
.end method

.method public setTextEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->mTextEnable:Z

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;->setTitleTextViewColor()V

    return-void
.end method
