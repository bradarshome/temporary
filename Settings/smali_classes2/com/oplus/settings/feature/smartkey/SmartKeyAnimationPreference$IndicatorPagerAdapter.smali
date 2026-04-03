.class Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;
.super Lcom/oplus/widget/OplusPagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IndicatorPagerAdapter"
.end annotation


# static fields
.field private static final PERCENT:F = 0.54268295f


# instance fields
.field private mAnimationWidth:I

.field private mContentWidth:I

.field private mIsFirstShow:Z

.field public mPagerTipRes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mPagerTitleRes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/widget/OplusPagerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mIsFirstShow:Z

    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mContentWidth:I

    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mAnimationWidth:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    sget v1, Lcom/android/settings/R$string;->smart_key_title_master:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    sget v1, Lcom/android/settings/R$string;->smart_key_title_master:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    sget v1, Lcom/android/settings/R$string;->smart_key_touch_power_summary:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    sget v1, Lcom/android/settings/R$string;->smart_key_slide_tips:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->breath_light_animation_padding:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v0, v1

    iput v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mAnimationWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->breath_light_animation_padding:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$dimen;->breath_light_animation_text_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mContentWidth:I

    return-void
.end method

.method private calculateTextHeight(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;I)I
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p3, p0, p1, v0, p4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p1

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result p3

    invoke-virtual {p0, p1, p3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/widget/TextView;->isFallbackLineSpacing()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getJustificationMode()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout;->getHeight(Z)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private getDefaultRes(I)I
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    sget p0, Lcom/android/settings/R$raw;->smart_key_touch:I

    return p0

    :cond_0
    sget p0, Lcom/android/settings/R$raw;->smart_key_slide:I

    return p0

    :cond_1
    sget p0, Lcom/android/settings/R$raw;->smart_key_touch:I

    return p0
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->smart_key_animation_item_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$id;->tv_tip:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    sget v4, Lcom/android/settings/R$id;->breathing_light_eav:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/oplus/anim/EffectiveAnimationView;->setSafeMode(Z)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->getDefaultRes(I)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    if-nez p2, :cond_0

    iget-boolean v6, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mIsFirstShow:Z

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    iput-boolean v5, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mIsFirstShow:Z

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v5, 0x3f0aed45

    if-nez p2, :cond_3

    move p2, v2

    :goto_0
    iget-object v6, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mContentWidth:I

    invoke-direct {p0, v6, v1, v7, v8}, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->calculateTextHeight(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mContentWidth:I

    invoke-direct {p0, v7, v3, v8, v9}, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->calculateTextHeight(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v7

    iget v8, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mAnimationWidth:I

    int-to-float v8, v8

    mul-float/2addr v8, v5

    float-to-int v8, v8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/android/settings/R$dimen;->breath_light_animation_title_margin_top:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    add-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Lcom/android/settings/R$dimen;->breath_light_animation_tip_margin_top:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v8, v6

    add-int/2addr v8, v7

    if-le v8, p2, :cond_1

    move p2, v8

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAnimationPreference$IndicatorPagerAdapter;->mAnimationWidth:I

    int-to-float p0, p0

    mul-float/2addr p0, v5

    float-to-int p0, p0

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
