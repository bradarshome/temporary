.class public Lcom/oplus/settings/widget/EmptyListView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static final EFFECTIVE_ANIMATION_HEIGHT:I = 0xc8

.field private static final EFFECTIVE_ANIMATION_WIDTH:I = 0x118

.field private static final IMG_HEIGHT:I = 0xd3

.field private static final IMG_WIDTH:I = 0x138

.field private static final SVG_IMG_WIDTH:I = 0x78

.field private static final TEXT_SIZE:I = 0x10


# instance fields
.field private mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mDensity:F

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/EmptyListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/EmptyListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/oplus/settings/widget/EmptyListView;->init()V

    return-void
.end method


# virtual methods
.method public addBottom(I)V
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    div-int/lit8 p1, p1, 0x2

    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public bindAnimatorImageView(I)I
    .locals 2

    const/high16 v0, 0x42f00000    # 120.0f

    .line 1
    iget v1, p0, Lcom/oplus/settings/widget/EmptyListView;->mDensity:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/oplus/settings/widget/EmptyListView;->bindAnimatorImageView(III)I

    move-result p0

    return p0
.end method

.method public bindAnimatorImageView(III)I
    .locals 2

    .line 3
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    new-instance p2, Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/oplus/anim/EffectiveAnimationView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/widget/EmptyListView;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 6
    iget-object p2, p0, Lcom/oplus/settings/widget/EmptyListView;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p2, p0, Lcom/oplus/settings/widget/EmptyListView;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    iget-object p0, p0, Lcom/oplus/settings/widget/EmptyListView;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    return p3
.end method

.method public bindAnimatorView(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/EmptyListView;->bindAnimatorImageView(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/oplus/settings/widget/EmptyListView;->bindTextView(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/EmptyListView;->addBottom(I)V

    return-void
.end method

.method public bindEffectiveAnimatorView(ILjava/lang/CharSequence;)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/widget/EmptyListView;->mDensity:F

    const/high16 v1, 0x438c0000    # 280.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v2, 0x43480000    # 200.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/oplus/settings/widget/EmptyListView;->bindAnimatorImageView(III)I

    invoke-virtual {p0, p2}, Lcom/oplus/settings/widget/EmptyListView;->bindTextView(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bindImageView(I)I
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/settings/widget/EmptyListView;->mDensity:F

    const/high16 v1, 0x42f00000    # 120.0f

    mul-float v2, v0, v1

    float-to-int v2, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/oplus/settings/widget/EmptyListView;->mDensity:F

    const/high16 v1, 0x439c0000    # 312.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v1, 0x43530000    # 211.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v2
.end method

.method public bindTextView(Ljava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/widget/EmptyListView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/EmptyListView;->mTextView:Landroid/widget/TextView;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/oplus/settings/widget/EmptyListView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorHintNeutral:I

    invoke-static {v0, v1}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/EmptyListView;->mTextView:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/EmptyListView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public bindView(ILjava/lang/CharSequence;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/EmptyListView;->bindImageView(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/oplus/settings/widget/EmptyListView;->bindTextView(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/EmptyListView;->addBottom(I)V

    return-void
.end method

.method public init()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/oplus/settings/widget/EmptyListView;->mDensity:F

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/oplus/settings/widget/EmptyListView;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/EmptyListView;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/widget/EmptyListView;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/EmptyListView;->mTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/EmptyListView;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
