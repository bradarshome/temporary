.class public final synthetic Lcom/android/settings/biometrics/fingerprint/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/u0;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/u0;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollDrawable;

    invoke-static {p0, p1}, Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollDrawable;->b(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
