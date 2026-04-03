.class public final Lcom/android/settings/safetycenter/WearSafetySource;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SAFETY_SOURCE_ID:Ljava/lang/String; = "AndroidWearUnlock"

.field private static final TAG:Ljava/lang/String; = "WearSafetySource"

.field private static sHasEnrolledForTesting:Z = false

.field private static sIsTestingEnv:Z = false

.field private static sSummaryForTesting:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getHasEnrolledFromContentProvider(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "WearSafetySource"

    invoke-static {p0, p1, v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getDeviceNameFromContentProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private static getSummaryFromContentProvider(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "WearSafetySource"

    invoke-static {p0, p1, v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getSummaryFromContentProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static onBiometricsChanged(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/safetycenter/SafetyEvent$Builder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/safetycenter/SafetyEvent$Builder;-><init>(I)V

    invoke-virtual {v0}, Landroid/safetycenter/SafetyEvent$Builder;->build()Landroid/safetycenter/SafetyEvent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/settings/safetycenter/WearSafetySource;->setSafetySourceData(Landroid/content/Context;Landroid/safetycenter/SafetyEvent;)V

    return-void
.end method

.method private static sendNullData(Landroid/content/Context;Landroid/safetycenter/SafetyEvent;)V
    .locals 3

    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object v0

    const-string v1, "AndroidWearUnlock"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->setSafetySourceData(Landroid/content/Context;Ljava/lang/String;Landroid/safetycenter/SafetySourceData;Landroid/safetycenter/SafetyEvent;)V

    return-void
.end method

.method public static setHasEnrolledForTesting(Z)V
    .locals 1
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/settings/safetycenter/WearSafetySource;->sIsTestingEnv:Z

    sput-boolean p0, Lcom/android/settings/safetycenter/WearSafetySource;->sHasEnrolledForTesting:Z

    return-void
.end method

.method public static setSafetySourceData(Landroid/content/Context;Landroid/safetycenter/SafetyEvent;)V
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/safetycenter/SafetyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/settings/flags/Flags;->biometricsOnboardingEducation()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/android/settings/safetycenter/WearSafetySource;->sendNullData(Landroid/content/Context;Landroid/safetycenter/SafetyEvent;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Flags;->allowPrivateProfile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/multiuser/Flags;->enablePrivateSpaceFeatures()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/os/UserManager;->isPrivateProfile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, Lcom/android/settings/safetycenter/WearSafetySource;->sendNullData(Landroid/content/Context;Landroid/safetycenter/SafetyEvent;)V

    return-void

    :cond_2
    new-instance v1, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;

    invoke-direct {v1, p0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/os/UserManager;->isProfile()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/android/settings/safetycenter/WearSafetySource;->sIsTestingEnv:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/android/settings/safetycenter/WearSafetySource;->sHasEnrolledForTesting:Z

    sget-object v2, Lcom/android/settings/safetycenter/WearSafetySource;->sSummaryForTesting:Ljava/lang/String;

    move v9, v0

    move-object v6, v2

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/settings/safetycenter/WearSafetySource;->getHasEnrolledFromContentProvider(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-static {p0, v0}, Lcom/android/settings/safetycenter/WearSafetySource;->getSummaryFromContentProvider(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    move v9, v2

    :goto_0
    invoke-virtual {v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getTitleForActiveUnlockOnly()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockStatusUtils;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const/16 v2, 0x7d3

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const/4 v8, 0x1

    const-string v3, "AndroidWearUnlock"

    move-object v4, p0

    move-object v10, p1

    invoke-static/range {v3 .. v10}, Lcom/android/settings/safetycenter/BiometricSourcesUtils;->setBiometricSafetySourceData(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;ZZLandroid/safetycenter/SafetyEvent;)V

    return-void

    :cond_4
    invoke-static {p0, p1}, Lcom/android/settings/safetycenter/WearSafetySource;->sendNullData(Landroid/content/Context;Landroid/safetycenter/SafetyEvent;)V

    return-void
.end method

.method public static setSummaryForTesting(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/settings/safetycenter/WearSafetySource;->sIsTestingEnv:Z

    sput-object p0, Lcom/android/settings/safetycenter/WearSafetySource;->sSummaryForTesting:Ljava/lang/String;

    return-void
.end method
