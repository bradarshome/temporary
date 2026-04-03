.class Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->getAnimation()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->b(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;)Landroid/widget/ImageView;

    move-result-object v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->c(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;)Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->b(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->c(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;)Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method
