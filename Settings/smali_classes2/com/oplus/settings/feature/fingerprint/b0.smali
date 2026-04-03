.class public final synthetic Lcom/oplus/settings/feature/fingerprint/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/BiometricEnrollIntroduction$GenerateChallengeCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintSettingsFragment;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintSettingsFragment;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/b0;->a:Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintSettingsFragment;

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/b0;->b:I

    iput p3, p0, Lcom/oplus/settings/feature/fingerprint/b0;->c:I

    return-void
.end method


# virtual methods
.method public final onChallengeGenerated(IIJ)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/b0;->a:Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintSettingsFragment;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/b0;->b:I

    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/b0;->c:I

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintSettingsFragment;->w(Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintSettingsFragment;IIIIJ)V

    return-void
.end method
