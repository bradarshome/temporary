.class public final synthetic Lcom/android/settings/biometrics/fingerprint/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;

.field public final synthetic b:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/x0;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;

    iput-object p2, p0, Lcom/android/settings/biometrics/fingerprint/x0;->b:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/x0;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/x0;->b:Landroid/widget/Button;

    invoke-static {v0, p0}, Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;->k(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;Landroid/widget/Button;)V

    return-void
.end method
