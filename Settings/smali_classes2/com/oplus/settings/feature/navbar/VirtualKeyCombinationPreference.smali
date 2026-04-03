.class public Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# instance fields
.field private mCheckView:Landroid/widget/CheckBox;

.field private mChecked:Z

.field private mLeftIcon:I

.field private mLeftImage:Landroid/widget/ImageView;

.field private mMiddleIcon:I

.field private mMiddleImage:Landroid/widget/ImageView;

.field private mNavigationKeyLayoutDesc:I

.field private mRightIcon:I

.field private mRightImage:Landroid/widget/ImageView;

.field private mShowDivider:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mShowDivider:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mChecked:Z

    .line 4
    sget p1, Lcom/android/settings/R$drawable;->ic_navbar_recent:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftIcon:I

    .line 5
    sget p1, Lcom/android/settings/R$drawable;->ic_navbar_home:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mMiddleIcon:I

    .line 6
    sget p1, Lcom/android/settings/R$drawable;->ic_navbar_back:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightIcon:I

    .line 7
    sget p1, Lcom/android/settings/R$string;->navigation_talkback_back_key_right_desc:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mNavigationKeyLayoutDesc:I

    .line 8
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mShowDivider:Z

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mChecked:Z

    .line 12
    sget p1, Lcom/android/settings/R$drawable;->ic_navbar_recent:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftIcon:I

    .line 13
    sget p1, Lcom/android/settings/R$drawable;->ic_navbar_home:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mMiddleIcon:I

    .line 14
    sget p1, Lcom/android/settings/R$drawable;->ic_navbar_back:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightIcon:I

    .line 15
    sget p1, Lcom/android/settings/R$string;->navigation_talkback_back_key_right_desc:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mNavigationKeyLayoutDesc:I

    .line 16
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mShowDivider:Z

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mChecked:Z

    .line 20
    sget p1, Lcom/android/settings/R$drawable;->ic_navbar_recent:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftIcon:I

    .line 21
    sget p1, Lcom/android/settings/R$drawable;->ic_navbar_home:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mMiddleIcon:I

    .line 22
    sget p1, Lcom/android/settings/R$drawable;->ic_navbar_back:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightIcon:I

    .line 23
    sget p1, Lcom/android/settings/R$string;->navigation_talkback_back_key_right_desc:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mNavigationKeyLayoutDesc:I

    .line 24
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->navbar_navigation_bar_combination_preference:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/android/settings/R$id;->preference_icon1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftImage:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->preference_icon2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mMiddleImage:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->preference_icon3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightImage:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->preference_check:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mCheckView:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftImage:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftIcon:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mMiddleImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mMiddleIcon:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightIcon:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightImage:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mCheckView:Landroid/widget/CheckBox;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mChecked:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    sget v0, Lcom/android/settings/R$id;->navigation_key_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mNavigationKeyLayoutDesc:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->initView(Landroid/view/View;)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mChecked:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mChecked:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mCheckView:Landroid/widget/CheckBox;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setContentDescription(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->navigation_talkback_back_key_right_desc:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mNavigationKeyLayoutDesc:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$string;->navigation_talkback_back_key_left_desc:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mNavigationKeyLayoutDesc:I

    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setLeftImageIcon(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftIcon:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftIcon:I

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mLeftImage:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setMiddleImageIcon(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mMiddleIcon:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mMiddleIcon:I

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mMiddleImage:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setRightImageIcon(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightIcon:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightIcon:I

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mRightImage:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setShowDivider(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mShowDivider:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->mShowDivider:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method
