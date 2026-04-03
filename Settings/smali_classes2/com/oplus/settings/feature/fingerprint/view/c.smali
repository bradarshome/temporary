.class public final synthetic Lcom/oplus/settings/feature/fingerprint/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/c;->a:Landroid/view/View;

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/view/c;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/c;->a:Landroid/view/View;

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/view/c;->b:F

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->a(Landroid/view/View;FLandroid/animation/ValueAnimator;)V

    return-void
.end method
