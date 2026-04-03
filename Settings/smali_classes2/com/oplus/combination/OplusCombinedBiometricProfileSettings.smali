.class public Lcom/oplus/combination/OplusCombinedBiometricProfileSettings;
.super Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;
.source "SourceFile"


# static fields
.field private static final KEY_FACE_SETTINGS:Ljava/lang/String; = "biometric_face_settings_profile"

.field private static final KEY_FINGERPRINT_SETTINGS:Ljava/lang/String; = "biometric_fingerprint_settings_profile"

.field private static final KEY_UNLOCK_PHONE:Ljava/lang/String; = "biometric_settings_biometric_keyguard_profile"

.field private static final KEY_USE_IN_APPS:Ljava/lang/String; = "biometric_settings_biometric_app_profile"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "BiometricProfileSetting"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/biometrics/combination/CombinedBiometricSearchIndexProvider;

    sget v1, Lcom/android/settings/R$xml;->security_settings_combined_biometric_profile:I

    invoke-direct {v0, v1}, Lcom/android/settings/biometrics/combination/CombinedBiometricSearchIndexProvider;-><init>(I)V

    sput-object v0, Lcom/oplus/combination/OplusCombinedBiometricProfileSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getFacePreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "biometric_face_settings_profile"

    return-object p0
.end method

.method public getFingerprintPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "biometric_fingerprint_settings_profile"

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "BiometricProfileSetting"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x757

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->oplus_security_settings_combined_biometric_profile:I

    return p0
.end method

.method public getUnlockPhonePreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "biometric_settings_biometric_keyguard_profile"

    return-object p0
.end method

.method public getUseInAppsPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "biometric_settings_biometric_app_profile"

    return-object p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;->onAttach(Landroid/content/Context;)V

    const-class p1, Lcom/android/settings/biometrics/combination/BiometricSettingsAppPreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/android/settings/biometrics/combination/BiometricSettingsAppPreferenceController;

    iget v0, p0, Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;->mUserId:I

    invoke-virtual {p1, v0}, Lcom/android/settings/biometrics/combination/BiometricSettingsAppPreferenceController;->setUserId(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v0, Lcom/oplus/combination/BiometricTitleAndSummaryPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/combination/BiometricTitleAndSummaryPreferenceController;

    invoke-virtual {p0}, Lcom/oplus/combination/BiometricTitleAndSummaryPreferenceController;->getBiometricTitleId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setTitle(I)V

    return-void
.end method
