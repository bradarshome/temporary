.class public Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/font/TextViewFontPreview;


# instance fields
.field private mContentTv:Landroid/widget/TextView;

.field private mContentTvSizeNoFontScale:F

.field private mEmailTv:Landroid/widget/TextView;

.field private mEmailTvSizeNoFontScale:F

.field private mNameTv:Landroid/widget/TextView;

.field private mNameTvSizeNoFontScale:F

.field private mTitleTv:Landroid/widget/TextView;

.field private mTitleTvSizeNoFontScale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p2, Lcom/android/settings/R$style;->AppBaseTheme:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->setTheme(I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/android/settings/R$layout;->preview_social_container:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/android/settings/R$id;->name:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mNameTv:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->email:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mEmailTv:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->content_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mTitleTv:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->content_text:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mContentTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mNameTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    div-float/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mNameTvSizeNoFontScale:F

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mEmailTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    div-float/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mEmailTvSizeNoFontScale:F

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mTitleTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    div-float/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mTitleTvSizeNoFontScale:F

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mContentTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    div-float/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mContentTvSizeNoFontScale:F

    return-void
.end method

.method public setTvFontScale(F)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mNameTv:Landroid/widget/TextView;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mNameTvSizeNoFontScale:F

    mul-float/2addr v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mEmailTv:Landroid/widget/TextView;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mEmailTvSizeNoFontScale:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mTitleTv:Landroid/widget/TextView;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mTitleTvSizeNoFontScale:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mContentTv:Landroid/widget/TextView;

    iget p0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mContentTvSizeNoFontScale:F

    mul-float/2addr p0, p1

    invoke-virtual {v0, v2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setTvFontVariationSettings(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mNameTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mEmailTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mTitleTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mContentTv:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    return-void
.end method

.method public setTvSystemTypeface(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getSystemTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mNameTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mEmailTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mTitleTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/PreviewSocialContainer;->mContentTv:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
