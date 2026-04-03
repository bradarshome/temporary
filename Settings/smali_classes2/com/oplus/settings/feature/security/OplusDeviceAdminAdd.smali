.class public Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;
.super Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;
.source "SourceFile"


# static fields
.field private static final DELAY_TIME:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "OplusDeviceAdminAdd"


# instance fields
.field private mBlackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mOnlyLock:Z

.field private mVerificationDialog:Lcom/oplus/settings/utils/VerificationDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;-><init>()V

    return-void
.end method

.method public static synthetic D(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->lambda$showDisablePermissionDialog$3(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->lambda$showDisablePermissionDialog$4(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic F(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->lambda$showDisablePermDialog$5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic G(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->lambda$initDisablePermission$1(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Landroid/app/admin/DeviceAdminInfo;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->lambda$initDisablePermission$2(Landroid/app/admin/DeviceAdminInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Lcom/oplus/settings/utils/VerificationDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->mVerificationDialog:Lcom/oplus/settings/utils/VerificationDialog;

    return-object p0
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->onCommonByTag(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->setActionEnable(Z)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->showAddPrompt()V

    return-void
.end method

.method public static bridge synthetic N(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->showDisablePermissionDialog(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DevicePolicyManager;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDPM:Landroid/app/admin/DevicePolicyManager;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->addAndFinish()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Landroid/app/admin/DeviceAdminInfo;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->isManagedProfile(Landroid/app/admin/DeviceAdminInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1400(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DevicePolicyManager;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDPM:Landroid/app/admin/DevicePolicyManager;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->hasBaseCantRemoveProfileRestriction()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1700(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->getAdminEnforcingCantRemoveProfile()Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mUninstalling:Z

    return p0
.end method

.method public static synthetic access$1900(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DevicePolicyManager;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDPM:Landroid/app/admin/DevicePolicyManager;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mWaitingForRemoveMsg:Z

    return p0
.end method

.method public static synthetic access$2202(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mWaitingForRemoveMsg:Z

    return p1
.end method

.method public static synthetic access$2300(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->continueRemoveAction(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DevicePolicyManager;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDPM:Landroid/app/admin/DevicePolicyManager;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->continueRemoveAction(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->addAndFinish()V

    return-void
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DevicePolicyManager;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDPM:Landroid/app/admin/DevicePolicyManager;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mActionButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->showPolicyTransparencyDialogIfRequired()V

    return-void
.end method

.method public static synthetic access$900(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mAdding:Z

    return p0
.end method

.method private initDisablePermission(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "OplusDeviceAdminAdd"

    if-nez p1, :cond_1

    const-string p1, "initDisablePermission disablePermControl failed"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v2, "android.permission.BIND_DEVICE_ADMIN"

    invoke-static {p1, v2, v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->isUserChangedPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initDisablePermission disablePermControl isUserChanged pkgName = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object v0

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v2, v1, v3}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance p0, Lcom/oplus/settings/feature/security/e;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/e;-><init>(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)V

    new-instance p1, Lcom/oplus/settings/feature/security/f;

    invoke-direct {p1, p2}, Lcom/oplus/settings/feature/security/f;-><init>(Landroid/app/admin/DeviceAdminInfo;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initDisablePermission disablePermControl pkg = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",uid = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static synthetic lambda$initDisablePermission$1(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v2, "android.permission.BIND_DEVICE_ADMIN"

    invoke-static {p0, v0, v2, v1, p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDisablePermControlPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$initDisablePermission$2(Landroid/app/admin/DeviceAdminInfo;Ljava/lang/Boolean;)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v2, "android.permission.BIND_DEVICE_ADMIN"

    invoke-virtual {v0, v2, v1, p0, p1}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static synthetic lambda$showDisablePermDialog$5(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$showDisablePermissionDialog$3(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v2, "android.permission.BIND_DEVICE_ADMIN"

    invoke-static {p0, v0, v2, v1, p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDisablePermControlPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$showDisablePermissionDialog$4(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->showDisablePermDialog(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p0

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-string v0, "android.permission.BIND_DEVICE_ADMIN"

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private onCommonByTag(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    invoke-virtual {v1}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "package_name"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_tag"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "force_lock_prompt"

    const/4 v1, 0x0

    const-string v2, "20012"

    invoke-static {p0, v2, p1, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private setActionEnable(Z)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    invoke-virtual {v0}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isDisabledDeactivateMdmPackages(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mActionButton:Landroid/widget/Button;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method private showAddPrompt()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->admin_dialog_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$layout;->admin_dialog_layout:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(I)Landroidx/appcompat/app/AlertDialog$Builder;

    sget v1, Lcom/android/settings/R$string;->admin_add_tip:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$4;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$4;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/high16 v1, 0x1040000

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$5;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$5;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v1, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$6;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$6;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string/jumbo v1, "show_dialog"

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->onCommonByTag(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showDisablePermDialog(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->dialog_title_disable_app_use:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/app/admin/DeviceAdminInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p2

    sget v1, Lcom/android/settings/R$string;->oplus_manage_device_admin:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->ok:I

    new-instance p2, Lcom/oplus/settings/feature/security/g;

    invoke-direct {p2}, Lcom/oplus/settings/feature/security/g;-><init>()V

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showDisablePermissionDialog(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Z
    .locals 6

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "OplusDeviceAdminAdd"

    if-nez p1, :cond_1

    const-string/jumbo p0, "showDisablePermissionDialog disablePermControl failed"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v4, "android.permission.BIND_DEVICE_ADMIN"

    invoke-static {p1, v4, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->isUserChangedPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "showDisablePermissionDialog disablePermControl isUserChanged pkgName = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object v2

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v2, v4, v3, v5}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v0, Lcom/oplus/settings/feature/security/b;

    invoke-direct {v0, p1, p2}, Lcom/oplus/settings/feature/security/b;-><init>(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)V

    new-instance v2, Lcom/oplus/settings/feature/security/c;

    invoke-direct {v2, p0, p1, p2}, Lcom/oplus/settings/feature/security/c;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)V

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showDisablePermissionDialog disablePermControl pkgName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",uid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->showDisablePermDialog(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public addDeviceAdminPolicies(Z)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->mOnlyLock:Z

    iget-boolean v1, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mAdminPoliciesInitialized:Z

    if-nez v1, :cond_6

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    invoke-static {v1}, Lcom/android/settings/h;->a(Landroid/os/UserManager;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    invoke-virtual {v2}, Landroid/app/admin/DeviceAdminInfo;->getUsedPolicies()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/admin/DeviceAdminInfo$PolicyInfo;

    if-eqz v1, :cond_0

    iget v7, v5, Landroid/app/admin/DeviceAdminInfo$PolicyInfo;->description:I

    goto :goto_1

    :cond_0
    iget v7, v5, Landroid/app/admin/DeviceAdminInfo$PolicyInfo;->descriptionForSecondaryUsers:I

    :goto_1
    if-eqz v1, :cond_1

    iget v8, v5, Landroid/app/admin/DeviceAdminInfo$PolicyInfo;->label:I

    goto :goto_2

    :cond_1
    iget v8, v5, Landroid/app/admin/DeviceAdminInfo$PolicyInfo;->labelForSecondaryUsers:I

    :goto_2
    sget v9, Lcom/android/settings/R$layout;->item_admin_policies:I

    const/4 v10, 0x0

    invoke-static {p0, v9, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    sget v10, Lcom/android/settings/R$id;->title:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {p0, v8}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    sget v8, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget v5, v5, Landroid/app/admin/DeviceAdminInfo$PolicyInfo;->ident:I

    const/4 v7, 0x3

    if-ne v5, v7, :cond_3

    move v3, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mAdminPolicies:Landroid/view/ViewGroup;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iput-boolean v6, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mAdminPoliciesInitialized:Z

    if-eqz v3, :cond_5

    if-ne v4, v6, :cond_5

    iget-object p1, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.coloros.onekeylockscreen"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    move v0, v6

    :cond_5
    iput-boolean v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->mOnlyLock:Z

    :cond_6
    return-void
.end method

.method public getContentViewResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->device_admin_add_oplus:I

    return p0
.end method

.method public isInBlackList()Z
    .locals 4

    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    invoke-virtual {v0}, Landroid/app/admin/DeviceAdminInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->mBlackList:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->inBlackList(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "package_name "

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "20012"

    const-string v2, "device_administrator_package"

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v1, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return v3
.end method

.method public logSpecialPermissionChange(ZLjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->logSpecialPermissionChange(ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->Companion:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    invoke-virtual {p0}, Landroid/app/admin/DeviceAdminInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v0, "android.permission.BIND_DEVICE_ADMIN"

    invoke-virtual {p1, v0, p2, p0}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->addPermissionStatusAndSave(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mAdminPoliciesInitialized:Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addPrivateFlags(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    sget v0, Lcom/android/settings/R$id;->oplus_device_admin_add_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    :cond_0
    const-string v0, "device_administrator"

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/RomUpdateListParser;->initialize(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->mBlackList:Ljava/util/ArrayList;

    sget v0, Lcom/android/settings/R$id;->restricted_action:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mActionButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mActionButton:Landroid/widget/Button;

    new-instance v2, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/oplus/settings/utils/VerificationDialog;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, p0, v2, p1}, Lcom/oplus/settings/utils/VerificationDialog;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->mVerificationDialog:Lcom/oplus/settings/utils/VerificationDialog;

    sget p1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v0, Lcom/oplus/settings/feature/security/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/d;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mDeviceAdmin:Landroid/app/admin/DeviceAdminInfo;

    invoke-direct {p0, p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->initDisablePermission(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->onResume()V

    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mActionButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->setActionEnable(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->onVerification()V

    return-void
.end method

.method public onVerification()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->mVerificationDialog:Lcom/oplus/settings/utils/VerificationDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/VerificationDialog;->disallowShow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->mVerificationDialog:Lcom/oplus/settings/utils/VerificationDialog;

    new-instance v1, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$2;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/VerificationDialog;->setOnVerificationListener(Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->setActionEnable(Z)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$3;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public toggleMessageEllipsis(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->toggleMessageEllipsis(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mAddMsgExpander:Landroid/widget/ImageView;

    iget-boolean p0, p0, Lcom/android/settings/applications/specialaccess/deviceadmin/DeviceAdminAdd;->mAddMsgEllipsized:Z

    if-eqz p0, :cond_0

    const-string p0, "com.android.internal.R.drawable.expander_ic_minimized"

    invoke-static {p0}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const-string p0, "com.android.internal.R.drawable.expander_ic_maximized"

    invoke-static {p0}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
