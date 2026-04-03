.class Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/widget/OplusViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IndicatorPageListener"
.end annotation


# instance fields
.field private final mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;Lcom/coui/appcompat/indicator/COUIPageIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->b(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;)Lcom/oplus/widget/OplusViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->a(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$id;->breathing_light_eav:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->c(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->b(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;)Lcom/oplus/widget/OplusViewPager;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->a(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    sget p1, Lcom/android/settings/R$id;->breathing_light_eav:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_1
    return-void
.end method
