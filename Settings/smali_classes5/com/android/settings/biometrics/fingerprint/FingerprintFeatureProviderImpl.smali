.class public Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProvider;


# instance fields
.field private mSfpsEnrollmentFeatureImpl:Lcom/android/settings/biometrics/fingerprint/feature/SfpsEnrollmentFeature;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSfpsRestToUnlockFeature:Lcom/android/settings/biometrics/fingerprint/feature/SfpsRestToUnlockFeature;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProviderImpl;->mSfpsEnrollmentFeatureImpl:Lcom/android/settings/biometrics/fingerprint/feature/SfpsEnrollmentFeature;

    iput-object v0, p0, Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProviderImpl;->mSfpsRestToUnlockFeature:Lcom/android/settings/biometrics/fingerprint/feature/SfpsRestToUnlockFeature;

    return-void
.end method


# virtual methods
.method public getSfpsEnrollmentFeature()Lcom/android/settings/biometrics/fingerprint/feature/SfpsEnrollmentFeature;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProviderImpl;->mSfpsEnrollmentFeatureImpl:Lcom/android/settings/biometrics/fingerprint/feature/SfpsEnrollmentFeature;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/biometrics/fingerprint/feature/SfpsEnrollmentFeatureImpl;

    invoke-direct {v0}, Lcom/android/settings/biometrics/fingerprint/feature/SfpsEnrollmentFeatureImpl;-><init>()V

    iput-object v0, p0, Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProviderImpl;->mSfpsEnrollmentFeatureImpl:Lcom/android/settings/biometrics/fingerprint/feature/SfpsEnrollmentFeature;

    :cond_0
    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProviderImpl;->mSfpsEnrollmentFeatureImpl:Lcom/android/settings/biometrics/fingerprint/feature/SfpsEnrollmentFeature;

    return-object p0
.end method

.method public getSfpsRestToUnlockFeature(Landroid/content/Context;)Lcom/android/settings/biometrics/fingerprint/feature/SfpsRestToUnlockFeature;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProviderImpl;->mSfpsRestToUnlockFeature:Lcom/android/settings/biometrics/fingerprint/feature/SfpsRestToUnlockFeature;

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/settings/biometrics/fingerprint/feature/SfpsRestToUnlockFeatureImpl;

    invoke-direct {p1}, Lcom/android/settings/biometrics/fingerprint/feature/SfpsRestToUnlockFeatureImpl;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProviderImpl;->mSfpsRestToUnlockFeature:Lcom/android/settings/biometrics/fingerprint/feature/SfpsRestToUnlockFeature;

    :cond_0
    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProviderImpl;->mSfpsRestToUnlockFeature:Lcom/android/settings/biometrics/fingerprint/feature/SfpsRestToUnlockFeature;

    return-object p0
.end method
