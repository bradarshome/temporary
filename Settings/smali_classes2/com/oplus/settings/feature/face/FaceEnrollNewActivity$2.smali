.class Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->animateGuideViewOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->A(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->v(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/coui/appcompat/button/COUIButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->E(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->w(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$2;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->w(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
