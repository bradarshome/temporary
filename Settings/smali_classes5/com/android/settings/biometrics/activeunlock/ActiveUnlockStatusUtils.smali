.class public Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACTIVE_UNLOCK_PROVIDER:Ljava/lang/String; = "active_unlock_provider"

.field private static final ACTIVE_UNLOCK_TARGET:Ljava/lang/String; = "active_unlock_target"

.field public static final BIOMETRIC_FAILURE_LAYOUT:Ljava/lang/String; = "biometric_failure_layout"

.field public static final CONFIG_FLAG_NAME:Ljava/lang/String; = "active_unlock_in_settings"

.field private static final TAG:Ljava/lang/String; = "ActiveUnlockStatusUtils"

.field public static final UNLOCK_INTENT_LAYOUT:Ljava/lang/String; = "unlock_intent_layout"


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static getDeviceNameFromContentProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockContentListener;->getUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "getDeviceName"

    const-string v1, "com.android.settings.active_unlock.device_name"

    invoke-static {p0, p1, p2, v0, v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockContentListener;->getContentFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getFlagState()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "remote_auth"

    const-string v1, "active_unlock_in_settings"

    invoke-static {v0, v1}, Landroid/provider/DeviceConfig;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getIntroRes(ZZ)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget p0, Lcom/android/settings/R$string;->biometric_settings_intro_with_activeunlock:I

    return p0

    :cond_0
    if-eqz p0, :cond_1

    sget p0, Lcom/android/settings/R$string;->biometric_settings_intro_with_face:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    sget p0, Lcom/android/settings/R$string;->biometric_settings_intro_with_fingerprint:I

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static getSetupBiometricRes(ZZ)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget p0, Lcom/android/settings/R$string;->security_settings_activeunlock_require_face_fingerprint_setup_title:I

    return p0

    :cond_0
    if-eqz p0, :cond_1

    sget p0, Lcom/android/settings/R$string;->security_settings_activeunlock_require_face_setup_title:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    sget p0, Lcom/android/settings/R$string;->security_settings_activeunlock_require_fingerprint_setup_title:I

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static getSummaryFromContentProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockContentListener;->getUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "getSummary"

    const-string v1, "com.android.settings.summary"

    invoke-static {p0, p1, p2, v0, v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockContentListener;->getContentFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getTitleRes(ZZ)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget p0, Lcom/android/settings/R$string;->security_settings_biometric_preference_title:I

    return p0

    :cond_0
    if-eqz p0, :cond_1

    sget p0, Lcom/android/settings/R$string;->security_settings_face_preference_title:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    sget p0, Lcom/android/settings/R$string;->security_settings_fingerprint_preference_title:I

    return p0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->security_settings_biometric_preference_title:I

    return p0
.end method

.method private static getUnlockDeviceSummaryRes(ZZ)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget p0, Lcom/android/settings/R$string;->biometric_settings_use_face_fingerprint_or_watch_preference_summary:I

    return p0

    :cond_0
    if-eqz p0, :cond_1

    sget p0, Lcom/android/settings/R$string;->biometric_settings_use_face_or_watch_preference_summary:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    sget p0, Lcom/android/settings/R$string;->biometric_settings_use_fingerprint_or_watch_preference_summary:I

    return p0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->biometric_settings_use_watch_preference_summary:I

    return p0
.end method

.method private static getUseBiometricTitleRes(ZZ)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget p0, Lcom/android/settings/R$string;->biometric_settings_use_face_fingerprint_or_watch_for:I

    return p0

    :cond_0
    if-eqz p0, :cond_1

    sget p0, Lcom/android/settings/R$string;->biometric_settings_use_face_or_watch_for:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    sget p0, Lcom/android/settings/R$string;->biometric_settings_use_fingerprint_or_watch_for:I

    return p0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->biometric_settings_use_watch_for:I

    return p0
.end method

.method private static isSystemApp(Landroid/content/pm/ComponentInfo;)Z
    .locals 1

    iget-object p0, p0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p0, :cond_0

    const-string p0, "ActiveUnlockStatusUtils"

    const-string v0, "application info is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/ApplicationInfo;->isSystemApp()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getAuthority()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "active_unlock_provider"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ActiveUnlockStatusUtils"

    if-nez v0, :cond_0

    const-string p0, "authority not set"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-wide/32 v3, 0x100000

    invoke-static {v3, v4}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ProviderInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "could not find provider"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    iget-object v3, p0, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->isSystemApp(Landroid/content/pm/ComponentInfo;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    const-string p0, "authority not valid"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public getAvailability()I
    .locals 1

    iget-object v0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/Utils;->hasFingerprintHardware(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/Utils;->hasFaceHardware(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "active_unlock_target"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ActiveUnlockStatusUtils"

    if-nez v0, :cond_0

    const-string p0, "Target action not set"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v0, 0x20000

    invoke-virtual {v3, p0, v0}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "Target activity not found"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    invoke-static {p0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->isSystemApp(Landroid/content/pm/ComponentInfo;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "Target application is not system"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    const-string p0, "Target application is valid"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method public getIntroForActiveUnlock()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/Utils;->hasFaceHardware(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/Utils;->hasFingerprintHardware(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getIntroRes(ZZ)I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->biometric_settings_intro:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSummaryWhenBiometricSetupRequired()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/Utils;->hasFaceHardware(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/Utils;->hasFingerprintHardware(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getSetupBiometricRes(ZZ)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getTitleForActiveUnlock()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/Utils;->hasFaceHardware(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/Utils;->hasFingerprintHardware(Landroid/content/Context;)Z

    move-result v1

    iget-object p0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getTitleRes(ZZ)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitleForActiveUnlockOnly()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->security_settings_activeunlock:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUnlockDeviceSummaryForActiveUnlock()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/Utils;->hasFaceHardware(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/Utils;->hasFingerprintHardware(Landroid/content/Context;)Z

    move-result v1

    iget-object p0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getUnlockDeviceSummaryRes(ZZ)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUseBiometricTitleForActiveUnlock()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/Utils;->hasFaceHardware(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/Utils;->hasFingerprintHardware(Landroid/content/Context;)Z

    move-result v1

    iget-object p0, p0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getUseBiometricTitleRes(ZZ)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getAvailability()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public useBiometricFailureLayout()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public useUnlockIntentLayout()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->isAvailable()Z

    move-result p0

    return p0
.end method
