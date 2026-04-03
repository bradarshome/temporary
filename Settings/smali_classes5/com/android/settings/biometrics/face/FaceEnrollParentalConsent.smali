.class public Lcom/android/settings/biometrics/face/FaceEnrollParentalConsent;
.super Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;
.source "SourceFile"


# static fields
.field public static final CONSENT_STRING_RESOURCES:[I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget v0, Lcom/android/settings/R$string;->security_settings_face_enroll_consent_introduction_title:I

    sget v1, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_consent_message:I

    sget v2, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_info_consent_glasses:I

    sget v3, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_info_consent_looking:I

    sget v4, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_info_consent_gaze:I

    sget v5, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_how_consent_message:I

    sget v6, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_control_consent_title:I

    sget v7, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_control_consent_message:I

    sget v8, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_consent_message_0:I

    sget v9, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_consent_message_0_class3:I

    sget v10, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_info_consent_less_secure:I

    filled-new-array/range {v0 .. v10}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settings/biometrics/face/FaceEnrollParentalConsent;->CONSENT_STRING_RESOURCES:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;-><init>()V

    return-void
.end method

.method private onConsentResult(Z)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "sensor_modality"

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public generateChallengeOnCreate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getHeaderResDefault()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->security_settings_face_enroll_consent_introduction_title:I

    return p0
.end method

.method public getHowMessage()I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    sget p0, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_how_consent_message:I

    return p0
.end method

.method public getInControlMessage()I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    sget p0, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_control_consent_message:I

    return p0
.end method

.method public getInControlTitle()I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    sget p0, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_control_consent_title:I

    return p0
.end method

.method public getInfoMessageGlasses()I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    sget p0, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_info_consent_glasses:I

    return p0
.end method

.method public getInfoMessageLooking()I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    sget p0, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_info_consent_looking:I

    return p0
.end method

.method public getInfoMessageRequireEyes()I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    sget p0, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_info_consent_gaze:I

    return p0
.end method

.method public getLessSecureMessage()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_info_consent_less_secure:I

    return p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x765

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/settings/biometrics/face/FaceEnrollParentalConsent;->updateDescriptionText()V

    return-void
.end method

.method public onEnrollmentSkipped(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/settings/biometrics/face/FaceEnrollParentalConsent;->onConsentResult(Z)V

    return-void
.end method

.method public onFinishedEnrolling(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/settings/biometrics/face/FaceEnrollParentalConsent;->onConsentResult(Z)V

    return-void
.end method

.method public onNextButtonClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/settings/biometrics/face/FaceEnrollParentalConsent;->onConsentResult(Z)V

    return-void
.end method

.method public onSetOrConfirmCredentials(Landroid/content/Intent;)Z
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method

.method public onSkipButtonClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/settings/biometrics/face/FaceEnrollParentalConsent;->onConsentResult(Z)V

    return-void
.end method

.method public updateDescriptionText()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;->updateDescriptionText()V

    invoke-virtual {p0}, Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;->isFaceStrong()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_consent_message_0_class3:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settings/biometrics/BiometricEnrollBase;->setDescriptionText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->security_settings_face_enroll_introduction_consent_message_0:I

    invoke-virtual {p0, v0}, Lcom/android/settings/biometrics/BiometricEnrollBase;->setDescriptionText(I)V

    :goto_0
    return-void
.end method
