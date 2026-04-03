.class public final synthetic Lcom/android/settings/biometrics/fingerprint/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/BiometricEnrollIntroduction$GenerateChallengeCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/s;->a:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;

    iput-object p2, p0, Lcom/android/settings/biometrics/fingerprint/s;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onChallengeGenerated(IIJ)V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/s;->a:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint/s;->b:Landroid/content/Intent;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;->o(Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;Landroid/content/Intent;IIJ)V

    return-void
.end method
