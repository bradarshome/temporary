.class Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;
.super Lcom/oplus/widget/OplusPagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;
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

.field private mIsMusicSupport:Z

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

.field private mStartPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/widget/OplusPagerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mIsFirstShow:Z

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mContentWidth:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mAnimationWidth:I

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mStartPosition:I

    iput-boolean p3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mIsMusicSupport:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breath_light_charge_title:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breath_light_incall_title:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breath_light_notification_title:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mIsMusicSupport:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breath_light_music_title:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAtmosphereLightingEffectDisable()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breath_light_game_title:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breath_light_charge_summary:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAMGBreathLight()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breathing_light_incoming_call_flashing_new:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breath_light_incall_summary:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breath_light_notification_tip_summary:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mIsMusicSupport:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breath_light_music_tip_summary:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAtmosphereLightingEffectDisable()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    sget p3, Lcom/android/settings/R$string;->breath_light_game_summary:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget-object p2, p2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p2}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/settings/R$dimen;->breath_light_animation_padding:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    sub-int p3, p2, p3

    iput p3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mAnimationWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/settings/R$dimen;->breath_light_animation_padding:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/android/settings/R$dimen;->breath_light_animation_text_margin:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mContentWidth:I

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

    goto/16 :goto_0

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

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "calculateTextHeight: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/text/StaticLayout;->getHeight(Z)I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Landroid/text/StaticLayout;->getHeight(Z)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private getDefaultRes(I)I
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    sget p0, Lcom/android/settings/R$raw;->breath_light_charge:I

    return p0

    :cond_0
    sget p0, Lcom/android/settings/R$raw;->breath_light_game:I

    return p0

    :cond_1
    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mIsMusicSupport:Z

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$raw;->breath_light_music:I

    return p0

    :cond_2
    sget p0, Lcom/android/settings/R$raw;->breath_light_game:I

    return p0

    :cond_3
    sget p0, Lcom/android/settings/R$raw;->breath_light_notification:I

    return p0

    :cond_4
    sget p0, Lcom/android/settings/R$raw;->breath_light_incall:I

    return p0

    :cond_5
    sget p0, Lcom/android/settings/R$raw;->breath_light_charge:I

    return p0
.end method

.method private getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method private getFileResPath(IZ)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->getProductPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/etc/extension/breathlightdark/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/etc/extension/breathlight/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    const-string v2, "breath_light_game.json"

    if-eq p1, v0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mIsMusicSupport:Z

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "breath_light_music.json"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "breath_light_notification.json"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "breath_light_incall.json"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "breath_light_charge.json"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private setInputStreamAnimation(Lcom/oplus/anim/EffectiveAnimationView;Ljava/io/File;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;Ljava/io/File;Lcom/oplus/anim/EffectiveAnimationView;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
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

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "instantiateItem: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->breathing_light_animation_item_layout:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$id;->tv_tip:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    sget v5, Lcom/android/settings/R$id;->breathing_light_eav:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    invoke-virtual {v5, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setSafeMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v6

    invoke-direct {p0, p2, v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->getFileResPath(IZ)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-direct {p0, v5, v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->setInputStreamAnimation(Lcom/oplus/anim/EffectiveAnimationView;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->getDefaultRes(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    :goto_0
    iget v6, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mStartPosition:I

    if-ne p2, v6, :cond_1

    iget-boolean v6, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mIsFirstShow:Z

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mIsFirstShow:Z

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x3f0aed45

    if-nez p2, :cond_4

    move p2, v3

    :goto_1
    iget-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTitleRes:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mContentWidth:I

    invoke-direct {p0, v6, v1, v7, v8}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->calculateTextHeight(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mPagerTipRes:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mContentWidth:I

    invoke-direct {p0, v7, v4, v8, v9}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->calculateTextHeight(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v7

    iget v8, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mAnimationWidth:I

    int-to-float v8, v8

    mul-float/2addr v8, v2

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

    if-le v8, p2, :cond_2

    move p2, v8

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;->mAnimationWidth:I

    int-to-float p0, p0

    mul-float/2addr p0, v2

    float-to-int p0, p0

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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
