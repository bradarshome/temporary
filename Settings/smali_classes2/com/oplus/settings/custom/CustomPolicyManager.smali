.class public Lcom/oplus/settings/custom/CustomPolicyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final IS_MDM_ENFORCE_FINGER_ENROLLING:Ljava/lang/String; = "is_mdm_enforce_finger_enrolling"

.field private static final IS_MDM_ENFORCE_PASSWORD_ENROLLING:Ljava/lang/String; = "is_mdm_enforce_password_enrolling"

.field private static final TAG:Ljava/lang/String; = "PolicyManager"

.field private static sInstance:Lcom/oplus/settings/custom/CustomPolicyManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;
    .locals 1

    sget-object v0, Lcom/oplus/settings/custom/CustomPolicyManager;->sInstance:Lcom/oplus/settings/custom/CustomPolicyManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/custom/CustomPolicyManager;

    invoke-direct {v0}, Lcom/oplus/settings/custom/CustomPolicyManager;-><init>()V

    sput-object v0, Lcom/oplus/settings/custom/CustomPolicyManager;->sInstance:Lcom/oplus/settings/custom/CustomPolicyManager;

    :cond_0
    sget-object v0, Lcom/oplus/settings/custom/CustomPolicyManager;->sInstance:Lcom/oplus/settings/custom/CustomPolicyManager;

    return-object v0
.end method


# virtual methods
.method public getUserPasswordPolicies()I
    .locals 3

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/os/customize/OplusCustomizeRestrictionManager;->getInstance(Landroid/content/Context;)Landroid/os/customize/OplusCustomizeRestrictionManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/customize/OplusCustomizeRestrictionManager;->getUserPasswordPolicies(Landroid/content/ComponentName;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "=====getUserPasswordPolicies========:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "PolicyManager"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return p0
.end method

.method public isCustomPolicyComplex()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/custom/CustomPolicyManager;->getUserPasswordPolicies()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCustomPolicyEffect()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/custom/CustomPolicyManager;->getUserPasswordPolicies()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCustomPolicyFinger()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/custom/CustomPolicyManager;->getUserPasswordPolicies()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCustomPolicySimple()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/custom/CustomPolicyManager;->getUserPasswordPolicies()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDeleteFaceDataDisabled()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/os/customize/OplusCustomizeRestrictionManager;->getInstance(Landroid/content/Context;)Landroid/os/customize/OplusCustomizeRestrictionManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/customize/OplusCustomizeRestrictionManager;->getUnlockByFacePolicies(Landroid/content/ComponentName;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDeleteFingerDataDisabled()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/os/customize/OplusCustomizeRestrictionManager;->getInstance(Landroid/content/Context;)Landroid/os/customize/OplusCustomizeRestrictionManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/customize/OplusCustomizeRestrictionManager;->getUnlockByFingerprintPolicies(Landroid/content/ComponentName;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setForceFingerEnrolling(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "PolicyManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "setForceFingerEnrolling context is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/custom/CustomPolicyManager;->isCustomPolicyEffect()Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setForceFingerEnrolling custom policy not effected"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result p1

    const-string v1, "is_mdm_enforce_finger_enrolling"

    invoke-static {p0, v1, p2, p1}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "put is_mdm_enforce_finger_enrolling "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setForcePasswordEnrolling(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "PolicyManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "setForcePasswordEnrolling context is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/custom/CustomPolicyManager;->isCustomPolicyEffect()Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setForceFingerEnrolling custom policy not effected"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result p1

    const-string v1, "is_mdm_enforce_password_enrolling"

    invoke-static {p0, v1, p2, p1}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "put is_mdm_enforce_password_enrolling "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setUserPasswordPolicies(I)Z
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "=====setUserPasswordPolicies========:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "PolicyManager"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/os/customize/OplusCustomizeRestrictionManager;->getInstance(Landroid/content/Context;)Landroid/os/customize/OplusCustomizeRestrictionManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/os/customize/OplusCustomizeRestrictionManager;->setUserPasswordPolicies(Landroid/content/ComponentName;I)Z

    move-result p0

    return p0
.end method
