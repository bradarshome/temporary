.class public Lcom/oplus/settings/multiuser/SystemCloneUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_SYSTEM_CLONE:Ljava/lang/String; = "oplus.intent.action.systemclone.MAIN"

.field public static final SYSTEM_CLONE_HIDE_ENTRY:Ljava/lang/String; = "system_clone_hide_entry"

.field private static final TAG:Ljava/lang/String; = "SystemCloneUtils"

.field private static sIsSystemCloneUser:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canAcrossUser(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/multiuser/OplusMultiUserManager;->getInstance()Lcom/oplus/multiuser/OplusMultiUserManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/multiuser/OplusMultiUserManager;->getMultiSystemUserId()I

    move-result v0

    invoke-static {p0, v0}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->canAcrossUser(Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public static canAcrossUser(Landroid/content/Intent;I)Z
    .locals 3

    .line 2
    const-string v0, "android.intent.extra.USER_ID"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    .line 3
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    if-ne p1, v0, :cond_3

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public static getSystemCloneIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.systemclone.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.coloros.systemclone"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private static isAllowSystemCloneShow(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneHidden(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    invoke-static {p0}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSystemCloneHidden(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "SystemCloneUtils"

    const-string v1, "isSystemCloneHidden false, context is null"

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "system_clone_hide_entry"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne v1, p0, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static isSystemCloneSupport(Landroid/content/Context;)Z
    .locals 3

    invoke-static {}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->getSystemCloneIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SystemCloneUtils"

    if-nez v0, :cond_0

    const-string p0, "isPreferenceAvailable -- not support system clone intent!"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSupportMultiUser(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "isPreferenceAvailable -- not support multi-user!"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isAllowSystemCloneShow(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static isSystemCloneUser()Z
    .locals 1

    .line 2
    sget-object v0, Lcom/oplus/settings/multiuser/SystemCloneUtils;->sIsSystemCloneUser:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-static {v0}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/multiuser/SystemCloneUtils;->sIsSystemCloneUser:Ljava/lang/Boolean;

    .line 4
    :cond_0
    sget-object v0, Lcom/oplus/settings/multiuser/SystemCloneUtils;->sIsSystemCloneUser:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSystemCloneUser(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/multiuser/OplusMultiUserManager;->getInstance()Lcom/oplus/multiuser/OplusMultiUserManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/multiuser/OplusMultiUserManager;->isMultiSystemUserId(I)Z

    move-result p0

    return p0
.end method

.method public static setSystemCloneHidden(Landroid/content/Context;)V
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "SystemCloneUtils"

    const-string/jumbo v0, "setSystemCloneHidden false, context is null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    const-string v3, "com.coloros.systemclone"

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/android/settings/Utils;->createPackageContextAsUser(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "system_clone_hide_entry"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static showSystemCloneEntranceInvalidDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->multi_sys_entrance_hide_no_more:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->accessibility_tutorial_dialog_button:I

    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    const-string/jumbo p1, "system_clone_hidden_entrance_invalid"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
