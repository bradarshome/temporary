.class public Lcom/oplus/settings/ringtone/RuntimePermissionAlert;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;
    }
.end annotation


# static fields
.field private static final ACTION_MANAGE_APP_PERMISSIONS:Ljava/lang/String; = "android.intent.action.MANAGE_APP_PERMISSIONS"

.field private static final ACTION_STATEMENT_PAGE:Ljava/lang/String; = "com.oplus.bootreg.activity.statementpage"

.field private static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "android.intent.extra.PACKAGE_NAME"

.field public static final GUIDE_PERMISSIONS_CODE:I = 0x3ea

.field private static final PERMISSIONS_REQUEST:I = 0x3e9

.field private static final SELF_PACKAGENAME:Ljava/lang/String; = "com.android.settings"

.field private static final SP_KEY_CTA_DIALOG:Ljava/lang/String; = "cta_dialog_should_show"

.field private static final SP_NAME:Ljava/lang/String; = "local_config"

.field private static final STATEMENT_INTENT_FLAG:Ljava/lang/String; = "statement_intent_flag"

.field private static final TAG:Ljava/lang/String; = "RuntimePermissionAlert"


# instance fields
.field private mCallBack:Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;

.field public mGrantedPermissionState:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->mGrantedPermissionState:Z

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/ringtone/RuntimePermissionAlert;Landroid/app/Activity;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->lambda$showFirstEntryDialog$0(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->lambda$showFirstEntryDialog$1(Landroid/app/Activity;)V

    return-void
.end method

.method private checkPermission(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e9

    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->mGrantedPermissionState:Z

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->mCallBack:Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;->doAfterGranted()V

    :cond_3
    :goto_1
    return-void
.end method

.method private getFirstState(Landroid/app/Activity;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->isNoNeedRemind(Landroid/app/Activity;)Z

    move-result p0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isNoNeedRemind(Landroid/app/Activity;)Z
    .locals 1

    const-string p0, "local_config"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "cta_dialog_should_show"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$showFirstEntryDialog$0(Landroid/app/Activity;IZ)V
    .locals 5

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    const-string p2, "local_config"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "cta_dialog_should_show"

    const/4 v0, 0x1

    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string p3, "android.permission.READ_MEDIA_AUDIO"

    invoke-virtual {p1, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const-string v2, "RuntimePermissionAlert"

    const-string v3, "com.android.settings"

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v1, Landroid/os/UserHandle;->OWNER:Landroid/os/UserHandle;

    invoke-virtual {p2, v3, p3, v1}, Landroid/content/pm/PackageManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "READ_EXTERNAL_STORAGE UnSupportedApiVersionException, e = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string p3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    :try_start_1
    sget-object p1, Landroid/os/UserHandle;->OWNER:Landroid/os/UserHandle;

    invoke-virtual {p2, v3, p3, p1}, Landroid/content/pm/PackageManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "WRITE_EXTERNAL_STORAGE UnSupportedApiVersionException, e = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->mGrantedPermissionState:Z

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->mCallBack:Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;->doAfterGranted()V

    goto :goto_2

    :cond_2
    const/4 p0, -0x2

    if-ne p2, p0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_2
    return-void
.end method

.method private static synthetic lambda$showFirstEntryDialog$1(Landroid/app/Activity;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.bootreg.activity.statementpage"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.coloros.bootreg"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "statement_intent_flag"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RuntimePermissionAlert"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setGravityCenter(Landroid/app/Dialog;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const p0, 0x102000b

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/widget/TextView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    return-void
.end method

.method private showFirstEntryDialog(Landroid/app/Activity;)V
    .locals 7

    sget v0, Lcom/android/settings/R$string;->ringtone_setting_dialog_title:I

    sget v1, Lcom/android/settings/R$string;->ringtone_setting_dialog_message:I

    sget v2, Lcom/android/settings/R$string;->ringtone_setting_dialog_ok:I

    sget v3, Lcom/android/settings/R$string;->back_button_label:I

    new-instance v4, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    invoke-direct {v4, p1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setHasCheckBox(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setPositiveString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setNegativeString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/ringtone/t2;

    invoke-direct {v3, p0, p1}, Lcom/oplus/settings/ringtone/t2;-><init>(Lcom/oplus/settings/ringtone/RuntimePermissionAlert;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setOnSelectedListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    sget v2, Lcom/support/dialog/R$string;->coui_security_alertdailog_statement:I

    sget v3, Lcom/support/dialog/R$string;->coui_security_alertdailog_privacy:I

    invoke-virtual {p0, v2, v3}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setStatementLinkString(II)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    new-instance v2, Lcom/oplus/settings/ringtone/u2;

    invoke-direct {v2, p1}, Lcom/oplus/settings/ringtone/u2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setOnLinkTextClickListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnLinkTextClickListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v4}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method

.method private showGuideSettingsDialog(Landroid/app/Activity;)V
    .locals 4

    sget v0, Lcom/android/settings/R$string;->oplus_runtime_write_external_storage:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$string;->oplus_runtime_warning_dialog_title:I

    sget v3, Lcom/android/settings/R$string;->set_ringtone:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_runtime_warning_dialog_disc:I

    sget v3, Lcom/android/settings/R$string;->set_ringtone:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oplus_runtime_warning_dialog_ok:I

    new-instance v2, Lcom/oplus/settings/ringtone/RuntimePermissionAlert$3;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert$3;-><init>(Lcom/oplus/settings/ringtone/RuntimePermissionAlert;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oplus_runtime_warning_dialog_cancel:I

    new-instance v2, Lcom/oplus/settings/ringtone/RuntimePermissionAlert$2;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert$2;-><init>(Lcom/oplus/settings/ringtone/RuntimePermissionAlert;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/RuntimePermissionAlert$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert$1;-><init>(Lcom/oplus/settings/ringtone/RuntimePermissionAlert;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->setGravityCenter(Landroid/app/Dialog;)V

    return-void
.end method


# virtual methods
.method public checkRuntimePermission(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->getFirstState(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->showFirstEntryDialog(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->checkPermission(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public registerCallBack(Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->mCallBack:Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;

    return-void
.end method

.method public requestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .locals 5

    const/16 v0, 0x3e9

    if-ne v0, p2, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p4

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_2

    aget v4, p4, v1

    if-eqz v4, :cond_1

    aget-object v2, p3, v3

    invoke-virtual {p1, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, p3, v3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->showGuideSettingsDialog(Landroid/app/Activity;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->mCallBack:Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;->doAfterGranted()V

    :cond_5
    :goto_1
    return-void
.end method
