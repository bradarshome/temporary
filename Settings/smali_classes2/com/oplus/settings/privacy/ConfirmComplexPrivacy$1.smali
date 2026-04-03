.class Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->getFailAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->t(F)F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->s(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->s(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    return-void
.end method
