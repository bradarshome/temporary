.class Lcom/oplus/partners/dirac/widget/EqualizerSeekBar$EqualizerSeekBarListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dirac/widget/EqualizerSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EqualizerSeekBarListener"
.end annotation


# instance fields
.field mparamAnimationListener:Lcom/oplus/partners/dirac/widget/EqualizerSeekBar$AnimationListener;

.field final synthetic this$0:Lcom/oplus/partners/dirac/widget/EqualizerSeekBar;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dirac/widget/EqualizerSeekBar;Lcom/oplus/partners/dirac/widget/EqualizerSeekBar;Lcom/oplus/partners/dirac/widget/EqualizerSeekBar$AnimationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dirac/widget/EqualizerSeekBar$EqualizerSeekBarListener;->this$0:Lcom/oplus/partners/dirac/widget/EqualizerSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/oplus/partners/dirac/widget/EqualizerSeekBar$EqualizerSeekBarListener;->mparamAnimationListener:Lcom/oplus/partners/dirac/widget/EqualizerSeekBar$AnimationListener;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/oplus/partners/dirac/widget/EqualizerSeekBar$EqualizerSeekBarListener;->this$0:Lcom/oplus/partners/dirac/widget/EqualizerSeekBar;

    invoke-virtual {v0, p1}, Lcom/oplus/partners/dirac/widget/EqualizerSeekBar;->setProgress(F)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/partners/dirac/widget/EqualizerSeekBar$EqualizerSeekBarListener;->mparamAnimationListener:Lcom/oplus/partners/dirac/widget/EqualizerSeekBar$AnimationListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/partners/dirac/widget/EqualizerSeekBar$AnimationListener;->onProgressUpdate()V

    :cond_1
    return-void
.end method
