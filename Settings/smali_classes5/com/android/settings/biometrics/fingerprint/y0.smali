.class public final synthetic Lcom/android/settings/biometrics/fingerprint/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/y0;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;

    iput-object p2, p0, Lcom/android/settings/biometrics/fingerprint/y0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/y0;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/y0;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;->h(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;Landroid/view/View;)V

    return-void
.end method
