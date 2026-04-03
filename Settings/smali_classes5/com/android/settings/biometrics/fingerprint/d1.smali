.class public final synthetic Lcom/android/settings/biometrics/fingerprint/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollProgressBarDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollProgressBarDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/d1;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollProgressBarDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/d1;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollProgressBarDrawable;

    invoke-static {p0, p1}, Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollProgressBarDrawable;->c(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollProgressBarDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
