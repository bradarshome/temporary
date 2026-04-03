.class public final synthetic Lcom/android/settings/biometrics/fingerprint/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/fingerprint/FingerprintManager$GenerateChallengeCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/r;->a:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;

    return-void
.end method


# virtual methods
.method public final onChallengeGenerated(IIJ)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/r;->a:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;->q(Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;IIJ)V

    return-void
.end method
