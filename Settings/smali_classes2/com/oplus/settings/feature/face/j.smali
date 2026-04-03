.class public final synthetic Lcom/oplus/settings/feature/face/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/j;->a:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    iput p2, p0, Lcom/oplus/settings/feature/face/j;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/j;->a:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    iget p0, p0, Lcom/oplus/settings/feature/face/j;->b:I

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->m(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
