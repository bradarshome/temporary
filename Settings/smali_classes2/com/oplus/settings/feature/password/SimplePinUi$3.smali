.class Lcom/oplus/settings/feature/password/SimplePinUi$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/SimplePinUi;->onPasswordVerifyWrong()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/SimplePinUi;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/SimplePinUi;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi$3;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "SimplePinUi"

    const-string/jumbo v1, "mFailedAnimatorRunnable run"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$3;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/SimplePinUi;->a(Lcom/oplus/settings/feature/password/SimplePinUi;)Lcom/coui/appcompat/lockview/COUISimpleLock;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUISimpleLock;->getFailedAnimator()Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/password/SimplePinUi$3$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/SimplePinUi$3$1;-><init>(Lcom/oplus/settings/feature/password/SimplePinUi$3;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method
