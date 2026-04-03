.class public Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;
.super Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
.source "SourceFile"


# instance fields
.field private mHasIcon:Ljava/lang/Boolean;

.field private mIconClickListener:Landroid/view/View$OnClickListener;

.field private mImageView:Landroid/widget/ImageView;

.field private mIsFirstItem:Ljava/lang/Boolean;

.field private mRootView:Landroid/view/View;

.field private mTipText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mHasIcon:Ljava/lang/Boolean;

    .line 5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mIsFirstItem:Ljava/lang/Boolean;

    .line 6
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method private init()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->preference_with_floating_layer:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mTipText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setDismissOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mTipText:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setContent(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->show(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mIconClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    sget v0, Lcom/android/settings/R$id;->img_icon:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mImageView:Landroid/widget/ImageView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mRootView:Landroid/view/View;

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mHasIcon:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mImageView:Landroid/widget/ImageView;

    new-instance v0, Lcom/oplus/settings/widget/preference/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/preference/d;-><init>(Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mIconClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setTipText(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mTipText:Ljava/lang/String;

    return-void
.end method

.method public setTipText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->mTipText:Ljava/lang/String;

    return-void
.end method
