.class public Lcom/heytap/cloud/sdk/backup/BackupGuideHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EXTRA_FUNCTION:I = 0x9

.field private static final TAG:Ljava/lang/String; = "BackupGuideHelper"

.field private static final TYPE_JUMP_BACKUP:I = 0x1

.field private static final TYPE_JUMP_GUIDE:I = 0x3

.field private static final TYPE_JUMP_RECOVERY:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getCloudPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "BackupGuideHelper"

    const-string v0, "getCloudPackageName. context == null"

    invoke-static {p0, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.heytap.cloud"

    invoke-static {p0, v0}, Lcom/heytap/cloud/sdk/backup/BackupGuideHelper;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static isCloudServiceSupportFullBackup(Landroid/content/Context;)Z
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, "full_backup"

    const-string v1, "key_module_support"

    invoke-static {p0, v0, v1}, Lcom/heytap/cloud/sdk/base/CloudStatusHelper;->query(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "context can not be null!"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isPackageInstalled failed. error = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BackupGuideHelper"

    invoke-static {p1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static jumpByAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    invoke-static {p0}, Lcom/heytap/cloud/sdk/backup/BackupGuideHelper;->isCloudServiceSupportFullBackup(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "BackupGuideHelper"

    if-nez v0, :cond_0

    const-string p0, "not support !"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p2, :cond_1

    const-string p0, "action is null!"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "checkLicense start license page"

    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/heytap/cloud/sdk/backup/BackupGuideHelper;->getCloudPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "enter_from"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_function"

    const/16 p2, 0x9

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "extra_jump_type"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-nez p4, :cond_2

    const p1, 0x10008000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    check-cast p0, Landroid/app/Activity;

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    const-string p0, "entryFrom is null!"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static jumpToCloudBackup(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/heytap/cloud/sdk/backup/BackupGuideHelper;->jumpToCloudBackupWithReturn(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static jumpToCloudBackupNeedReturn(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/heytap/cloud/sdk/backup/BackupGuideHelper;->jumpToCloudBackupWithReturn(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private static jumpToCloudBackupWithReturn(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "com.heytap.cloud.action.BACKUP_OPEN_GUIDE"

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const-string p2, "com.heytap.cloud.action.RECOVERY_OPEN_GUIDE"

    const/4 v0, 0x2

    :goto_0
    invoke-static {p0, p1, p2, v0, p3}, Lcom/heytap/cloud/sdk/backup/BackupGuideHelper;->jumpByAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static jumpToCloudOpenGuide(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "com.heytap.cloud.action.CLOUD_OPEN_GUIDE"

    invoke-static {p0, p1, v2, v0, v1}, Lcom/heytap/cloud/sdk/backup/BackupGuideHelper;->jumpByAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static queryCloudServiceIsOpen(Landroid/content/Context;)Z
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, "full_backup"

    const-string v1, "key_full_backup_cloud_open"

    invoke-static {p0, v0, v1}, Lcom/heytap/cloud/sdk/base/CloudStatusHelper;->query(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "context can not be null!"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static queryFullBackupAuto(Landroid/content/Context;)Z
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, "full_backup"

    const-string v1, "key_full_backup_auto"

    invoke-static {p0, v0, v1}, Lcom/heytap/cloud/sdk/base/CloudStatusHelper;->query(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "context can not be null!"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static queryFullBackupStatus(Landroid/content/Context;)I
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "full_backup"

    const-string v1, "key_full_backup_state"

    invoke-static {p0, v0, v1}, Lcom/heytap/cloud/sdk/base/CloudStatusHelper;->query(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "context can not be null!"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
