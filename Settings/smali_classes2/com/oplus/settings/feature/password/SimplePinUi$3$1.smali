.class Lcom/oplus/settings/feature/password/SimplePinUi$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/SimplePinUi$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/password/SimplePinUi$3;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/SimplePinUi$3;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi$3$1;->this$1:Lcom/oplus/settings/feature/password/SimplePinUi$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SimplePinUi"

    const-string v0, "failedAnimator onAnimationEnd"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi$3$1;->this$1:Lcom/oplus/settings/feature/password/SimplePinUi$3;

    iget-object p1, p1, Lcom/oplus/settings/feature/password/SimplePinUi$3;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/password/SimplePinUi;->b(Lcom/oplus/settings/feature/password/SimplePinUi;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$3$1;->this$1:Lcom/oplus/settings/feature/password/SimplePinUi$3;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$3;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/SimplePinUi;->d(Lcom/oplus/settings/feature/password/SimplePinUi;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
