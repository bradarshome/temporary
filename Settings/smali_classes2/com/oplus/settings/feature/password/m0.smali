.class public final synthetic Lcom/oplus/settings/feature/password/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/m0;->a:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/m0;->a:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->a(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
