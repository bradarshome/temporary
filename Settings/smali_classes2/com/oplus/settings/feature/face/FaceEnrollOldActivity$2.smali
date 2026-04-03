.class Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->v(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->r(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->s(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->r(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->A(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Z)V

    :cond_0
    return-void
.end method
