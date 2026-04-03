.class public Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;
    }
.end annotation


# instance fields
.field private mCheckBoxView:Landroid/widget/CheckBox;

.field private mChecked:Z

.field private mIconId:I

.field private mItemName:Landroid/widget/TextView;

.field private mListener:Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;

.field private mTitleName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 9
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mTitleName:Ljava/lang/String;

    .line 10
    sget p1, Lcom/android/settings/R$layout;->item_double_earphone_media:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mTitleName:Ljava/lang/String;

    .line 3
    sget v0, Lcom/android/settings/R$layout;->item_double_earphone_media:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 4
    sget-object v0, Lcom/android/settings/R$styleable;->MediaEarphoneChannelPreference:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/android/settings/R$styleable;->MediaEarphoneChannelPreference_itemTitle:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mTitleName:Ljava/lang/String;

    .line 6
    sget p2, Lcom/android/settings/R$styleable;->MediaEarphoneChannelPreference_itemIcon:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mIconId:I

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->callCustomChangeListener(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private callCustomChangeListener(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getOnPreferenceChangeListener()Landroidx/preference/Preference$OnPreferenceChangeListener;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getOnPreferenceChangeListener()Landroidx/preference/Preference$OnPreferenceChangeListener;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroidx/preference/Preference$OnPreferenceChangeListener;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public initCheckState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mChecked:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mChecked:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    new-instance v0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;-><init>(Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;Lcom/oplus/settings/widget/preference/r;)V

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mListener:Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->item_check_box:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mCheckBoxView:Landroid/widget/CheckBox;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->item_earphone_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mItemName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mTitleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mItemName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mTitleName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mIconId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->item_bluetooth_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mIconId:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mCheckBoxView:Landroid/widget/CheckBox;

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mChecked:Z

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mCheckBoxView:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mListener:Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mCheckBoxView:Landroid/widget/CheckBox;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public onClick()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/Preference;->onClick()V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->setChecked(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mChecked:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mChecked:Z

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mCheckBoxView:Landroid/widget/CheckBox;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setCheckedByCode(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mCheckBoxView:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mCheckBoxView:Landroid/widget/CheckBox;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mListener:Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference$Listener;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public updateName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->mTitleName:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
