.class Lcom/oplus/settings/feature/face/AONFaceEnrollController$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/AONFaceEnrollController;->onEnrollFailed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$5;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$5;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->b(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$5;->this$0:Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->b(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
