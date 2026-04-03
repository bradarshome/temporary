.class final Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;
.super Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CloseIconAnimation"
.end annotation


# static fields
.field private static final CLOSE_ICON_SCALE_MIN_VALUE:F = 0.3f


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipDrawable;)V
    .locals 2

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    const-string p1, "CloseIconAnimation"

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

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v0, Lcom/coui/appcompat/chip/d;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/chip/d;-><init>(Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->lambda$new$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1500(Lcom/coui/appcompat/chip/COUIChipDrawable;FF)V

    return-void
.end method


# virtual methods
.method public getCloseIconScaleFraction()F
    .locals 1

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result p0

    mul-float/2addr p0, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr p0, v0

    return p0
.end method

.method public setValue(F)V
    .locals 5

    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->setValue(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1000(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1100(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result v2

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1100(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$902(Lcom/coui/appcompat/chip/COUIChipDrawable;F)F

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1200(Lcom/coui/appcompat/chip/COUIChipDrawable;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1300(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v0

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v3}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1400(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v3

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1300(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v4}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1400(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result v4

    sub-float/2addr v1, v4

    mul-float/2addr v3, v1

    invoke-static {v0, v3, v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1500(Lcom/coui/appcompat/chip/COUIChipDrawable;FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1200(Lcom/coui/appcompat/chip/COUIChipDrawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1600(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v0

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v3}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1700(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v3

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1600(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v4}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1700(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result v4

    sub-float/2addr v1, v4

    mul-float/2addr v3, v1

    invoke-static {v0, v3, v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1500(Lcom/coui/appcompat/chip/COUIChipDrawable;FF)V

    :cond_1
    :goto_0
    cmpl-float p1, p1, v2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
