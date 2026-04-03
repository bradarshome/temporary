.class public Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
.super Lcom/coui/appcompat/preference/COUISwitchPreference;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mImgLayoutTopBottomMargin:I

.field protected mTintIcon:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mImgLayoutTopBottomMargin:I

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mImgLayoutTopBottomMargin:I

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 8
    iput p3, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mImgLayoutTopBottomMargin:I

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, -0x1

    .line 11
    iput p3, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mImgLayoutTopBottomMargin:I

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/android/settings/R$styleable;->SettingJumpPreference:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/android/settings/R$styleable;->SettingJumpPreference_tintIconNew:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mTintIcon:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public forceNotifyChanged()V
    .locals 0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget v0, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mTintIcon:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    const v0, 0x1020006

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mTintIcon:I

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v3, v0, v1}, Lcom/oplus/settings/utils/ThemeUtils;->applyCOUITintIcon(Landroid/content/Context;Landroid/widget/ImageView;Z)V

    :cond_2
    iget v0, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mImgLayoutTopBottomMargin:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/support/preference/R$id;->img_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mImgLayoutTopBottomMargin:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public setmImgLayoutTopBottomMargin(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->mImgLayoutTopBottomMargin:I

    return-void
.end method
