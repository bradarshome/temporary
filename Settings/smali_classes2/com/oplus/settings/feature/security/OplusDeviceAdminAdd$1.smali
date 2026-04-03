.class Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$100(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$000(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/admin/DeviceAdminInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$200(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object v0

    invoke-static {p1, p1, v0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->N(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "OplusDeviceAdminAdd"

    const-string p1, "disablePermControl showDisablePermissionDialog success..."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$300(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/admin/DeviceAdminInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.permission.BIND_DEVICE_ADMIN"

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->isEcmRestricted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$500(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {v2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$400(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/admin/DeviceAdminInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p1, :cond_3

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isEnhancedConfirmationEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$600(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/admin/DeviceAdminInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRequiresEnhancedConfirmation(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    const/16 v0, 0x3e9

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$700(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$800(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$900(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isCtsVersion(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    iget-boolean v0, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->mOnlyLock:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->M(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    goto/16 :goto_1

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$1000(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    goto/16 :goto_1

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$1100(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "a"

    invoke-static {p1, v1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isCustomizeAppByTag(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    return-void

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$1200(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$1300(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Landroid/app/admin/DeviceAdminInfo;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$1500(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/admin/DeviceAdminInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {v1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$1400(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DevicePolicyManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/admin/DevicePolicyManager;->getProfileOwner()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$1600(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$1700(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    return-void

    :cond_a
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v1, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$1;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;Landroid/app/Activity;I)V

    invoke-static {v0, p1, v1}, Lcom/android/settings/users/UserDialogs;->createRemoveDialog(Landroid/content/Context;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$1800(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$2000(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$1900(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/admin/DevicePolicyManager;->uninstallPackageWithActiveAdmins(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$2100(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Z

    move-result p1

    if-nez p1, :cond_d

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/app/IActivityManager;->stopAppSwitches()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$2202(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Z)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$2600(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$2300(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/admin/DeviceAdminInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    new-instance v1, Landroid/os/RemoteCallback;

    new-instance v2, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$2;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {v3}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$2500(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;Landroid/os/Handler;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/admin/DevicePolicyManager;->getRemoveWarning(Landroid/content/ComponentName;Landroid/os/RemoteCallback;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$3;-><init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_1
    return-void
.end method
