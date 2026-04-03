.class public final synthetic Lcom/android/settings/biometrics/fingerprint/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/z0;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/z0;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;

    invoke-static {p0, p1, p2}, Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;->j(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
