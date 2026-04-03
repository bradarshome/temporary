.class Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->animateHideTip()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$5;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$5;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->y(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Landroid/widget/TextView;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
