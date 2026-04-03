.class Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleMsg(Landroid/os/Message;)V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$4;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$4;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->x(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$4;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->z(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p1

    sget v0, Lcom/android/settings/R$raw;->face_enrolling_particle:I

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$4;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->z(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$4;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->z(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    return-void
.end method
