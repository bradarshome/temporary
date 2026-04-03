.class public Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;
    }
.end annotation


# instance fields
.field private final mAppInfo:Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

.field private final mContext:Landroid/content/Context;

.field private mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

.field private final mShowCheckBox:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mAppInfo:Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    iput-boolean p3, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mShowCheckBox:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->initPreference()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method private initPreference()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->game_app_list_item:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mAppInfo:Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->removeGameBounceByPkg(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMarkCheckStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->d(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->d(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;-><init>(Landroidx/preference/PreferenceViewHolder;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mAppInfo:Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->getPackageIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->a(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->b(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mAppInfo:Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->getPackageTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->e(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameAutoType(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mShowCheckBox:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->d(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->c(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->d(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mAppInfo:Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->isSupportBounce()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->d(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->c(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->c(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lv0/c;

    invoke-direct {v0, p0}, Lv0/c;-><init>(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setMarkCheckStatus(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mAppInfo:Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->setSupportBounce(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->mInfoItemHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->d(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
