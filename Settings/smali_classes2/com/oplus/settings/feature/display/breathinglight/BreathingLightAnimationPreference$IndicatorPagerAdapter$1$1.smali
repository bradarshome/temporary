.class Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;

.field final synthetic val$input:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1$1;->this$1:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1$1;->val$input:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1$1;->this$1:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1;->val$view:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter$1$1;->val$input:Ljava/io/InputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method
