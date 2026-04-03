.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Ljava/lang/Runnable;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/f;->a:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/f;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/f;->c:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/f;->a:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/f;->b:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/f;->c:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->d(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Ljava/lang/Runnable;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method
