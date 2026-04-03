.class public Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
.super Lcom/coui/appcompat/preference/COUIPreferenceCategory;
.source "SourceFile"


# instance fields
.field private final mIsSimpleFirstCategory:Z

.field private final mTextAllCaps:Z

.field private final mTextDefaultTypeface:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lcom/android/settings/R$styleable;->SettingsPreferenceCategory:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 4
    sget v1, Lcom/android/settings/R$styleable;->SettingsPreferenceCategory_textAllCaps:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;->mTextAllCaps:Z

    .line 5
    sget v1, Lcom/android/settings/R$styleable;->SettingsPreferenceCategory_textDefaultTypeface:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;->mTextDefaultTypeface:Z

    .line 6
    sget v1, Lcom/android/settings/R$styleable;->SettingsPreferenceCategory_isSimpleFirstCategory:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;->mIsSimpleFirstCategory:Z

    .line 7
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    sget-object v0, Lcom/support/preference/R$styleable;->COUIPreferenceCategory:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Lcom/support/preference/R$styleable;->COUIPreferenceCategory_isFirstCategory:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setMarginTopType(I)V

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;->mIsSimpleFirstCategory:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->simple_first_category_height:I

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->getSimpleDpToPx(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;->mTextDefaultTypeface:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_2
    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;->mTextAllCaps:Z

    if-nez p0, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_3
    return-void
.end method
