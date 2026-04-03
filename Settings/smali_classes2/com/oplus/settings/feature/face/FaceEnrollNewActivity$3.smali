.class Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->animateEnrollCompleted()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "FaceEnrollNewActivity"

    const-string v0, "animateEnrollCompleted End!"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportSecureFace()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->z(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->z(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p1

    sget v0, Lcom/android/settings/R$raw;->face_enroll_complete_particle:I

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->z(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->z(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->z(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->B(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->y(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->F(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    :cond_1
    :goto_0
    return-void
.end method
