.class public final synthetic Lcom/android/settings/biometrics/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/fingerprint/FingerprintManager$GenerateChallengeCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/MultiBiometricEnrollHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/MultiBiometricEnrollHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/r;->a:Lcom/android/settings/biometrics/MultiBiometricEnrollHelper;

    return-void
.end method


# virtual methods
.method public final onChallengeGenerated(IIJ)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/r;->a:Lcom/android/settings/biometrics/MultiBiometricEnrollHelper;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settings/biometrics/MultiBiometricEnrollHelper;->b(Lcom/android/settings/biometrics/MultiBiometricEnrollHelper;IIJ)V

    return-void
.end method
