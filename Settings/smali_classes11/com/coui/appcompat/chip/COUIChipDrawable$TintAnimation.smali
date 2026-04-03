.class final Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;
.super Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TintAnimation"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipDrawable;)V
    .locals 2

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    const-string p1, "TintAnimation"

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mTransition:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method


# virtual methods
.method public setValue(F)V
    .locals 4

    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->setValue(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    sget-object v0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->DEFAULT_ARGB_EVALUATOR:Landroid/animation/ArgbEvaluator;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$100(Lcom/coui/appcompat/chip/COUIChipDrawable;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v3}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$200(Lcom/coui/appcompat/chip/COUIChipDrawable;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$002(Lcom/coui/appcompat/chip/COUIChipDrawable;I)I

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$400(Lcom/coui/appcompat/chip/COUIChipDrawable;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v3}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$500(Lcom/coui/appcompat/chip/COUIChipDrawable;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$302(Lcom/coui/appcompat/chip/COUIChipDrawable;I)I

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$700(Lcom/coui/appcompat/chip/COUIChipDrawable;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v3}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$800(Lcom/coui/appcompat/chip/COUIChipDrawable;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$602(Lcom/coui/appcompat/chip/COUIChipDrawable;I)I

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$600(Lcom/coui/appcompat/chip/COUIChipDrawable;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onChipTextColorChange(I)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
