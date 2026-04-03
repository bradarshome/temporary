.class public Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field private static final IMG_HEIGHT:I = 0x210

.field private static final IMG_WIDTH:I = 0x3a8

.field private static final TAG:Ljava/lang/String; = "ScreenColorModeViewpagerPreference"


# instance fields
.field private mHeight:I

.field private mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget p1, Lcom/android/settings/R$layout;->screen_color_mode_viewpager_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->preview_img:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iget p1, p0, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->mHeight:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->updateViewHeight(I)V

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->mHeight:I

    return-void
.end method

.method public updateViewHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->mHeight:I

    if-eq v1, p1, :cond_1

    iput p1, p0, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->mHeight:I

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
