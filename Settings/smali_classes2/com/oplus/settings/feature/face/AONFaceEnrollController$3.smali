.class Lcom/oplus/settings/feature/face/AONFaceEnrollController$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/AONFaceEnrollController;->showRequestDirectionAnim(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

.field final synthetic val$imageRes:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$3;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    iput p2, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$3;->val$imageRes:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$3;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->b(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$3;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->b(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$3;->val$imageRes:I

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$3;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->b(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    return-void
.end method
