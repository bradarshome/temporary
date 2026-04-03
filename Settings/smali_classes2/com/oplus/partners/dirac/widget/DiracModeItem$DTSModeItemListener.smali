.class Lcom/oplus/partners/dirac/widget/DiracModeItem$DTSModeItemListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dirac/widget/DiracModeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DTSModeItemListener"
.end annotation


# instance fields
.field mParamDTSModeItem:Lcom/oplus/partners/dirac/widget/DiracModeItem;

.field final synthetic this$0:Lcom/oplus/partners/dirac/widget/DiracModeItem;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dirac/widget/DiracModeItem;Lcom/oplus/partners/dirac/widget/DiracModeItem;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dirac/widget/DiracModeItem$DTSModeItemListener;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/partners/dirac/widget/DiracModeItem$DTSModeItemListener;->mParamDTSModeItem:Lcom/oplus/partners/dirac/widget/DiracModeItem;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeItem$DTSModeItemListener;->mParamDTSModeItem:Lcom/oplus/partners/dirac/widget/DiracModeItem;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeItem$DTSModeItemListener;->mParamDTSModeItem:Lcom/oplus/partners/dirac/widget/DiracModeItem;

    invoke-static {v0, p1}, Lcom/oplus/partners/dirac/widget/DiracModeItem;->b(Lcom/oplus/partners/dirac/widget/DiracModeItem;F)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/partners/dirac/widget/DiracModeItem$DTSModeItemListener;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeItem;

    invoke-static {p1}, Lcom/oplus/partners/dirac/widget/DiracModeItem;->a(Lcom/oplus/partners/dirac/widget/DiracModeItem;)Lcom/oplus/partners/dirac/widget/DiracModeItem$UpdateListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/partners/dirac/widget/DiracModeItem$DTSModeItemListener;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeItem;

    invoke-static {p0}, Lcom/oplus/partners/dirac/widget/DiracModeItem;->a(Lcom/oplus/partners/dirac/widget/DiracModeItem;)Lcom/oplus/partners/dirac/widget/DiracModeItem$UpdateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/partners/dirac/widget/DiracModeItem$UpdateListener;->onPositionUpdated()V

    :cond_1
    return-void
.end method
