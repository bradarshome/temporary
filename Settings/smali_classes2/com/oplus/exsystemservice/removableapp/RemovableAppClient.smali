.class public Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$RemovableAppClientImpl;
    }
.end annotation


# static fields
.field private static final MSG_RESTORE_APP_FAIL:I = 0x1

.field private static final MSG_RESTORE_APP_SUCCESS:I = 0x0

.field private static final MSG_RESTORE_APP_TIMEOUT:I = 0x2

.field private static final REMOVABLE_APP_SERVICE_CLASS:Ljava/lang/String; = "com.oplus.exsystemservice.removableapp.service.RemovableAppService"

.field private static final REMOVABLE_APP_SERVICE_PACKAGE:Ljava/lang/String; = "com.oplus.exsystemservice"

.field private static final RESTORE_APP_TIMEOUT:J = 0xbb8L

.field private static final TAG:Ljava/lang/String; = "RemovableAppClient"


# instance fields
.field private mContext:Landroid/app/Activity;

.field private mIBinder:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;

.field private mIRemovableApp:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;

.field private mIsConnected:Z

.field private mMainHandler:Landroid/os/Handler;

.field private mProgressDialog:Landroidx/appcompat/app/AlertDialog;

.field private mRestoredPackage:Ljava/lang/String;

.field private mServiceConnection:Landroid/content/ServiceConnection;

.field private mSuccessMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mIsConnected:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mIRemovableApp:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;

    new-instance v1, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$RemovableAppClientImpl;

    invoke-direct {v1, p0, v0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$RemovableAppClientImpl;-><init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Lcom/oplus/exsystemservice/removableapp/d;)V

    iput-object v1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mIBinder:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;

    new-instance v0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$1;

    invoke-direct {v0, p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$1;-><init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V

    iput-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mServiceConnection:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;-><init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mMainHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mContext:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mSuccessMessage:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->lambda$showSuccessDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->lambda$showFailDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private bindService()V
    .locals 4

    const-string v0, "RemovableAppClient"

    const-string v1, "bindService()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.oplus.exsystemservice"

    const-string v3, "com.oplus.exsystemservice.removableapp.service.RemovableAppService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mContext:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mServiceConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public static synthetic c(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->lambda$showFailDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mProgressDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mRestoredPackage:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mIRemovableApp:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;

    return-void
.end method

.method public static bridge synthetic h(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mIsConnected:Z

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mProgressDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private isActivityValid()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mContext:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mContext:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->showFailDialog()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->showSuccessDialog()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->unbindService()V

    return-void
.end method

.method private synthetic lambda$showFailDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->unbindService()V

    return-void
.end method

.method private synthetic lambda$showFailDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mRestoredPackage:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->restoreApp(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$showSuccessDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private showFailDialog()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->isActivityValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mContext:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->app_download_fail:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    new-instance v2, Lcom/oplus/exsystemservice/removableapp/b;

    invoke-direct {v2, p0}, Lcom/oplus/exsystemservice/removableapp/b;-><init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->app_download_again:I

    new-instance v2, Lcom/oplus/exsystemservice/removableapp/c;

    invoke-direct {v2, p0}, Lcom/oplus/exsystemservice/removableapp/c;-><init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private showRestoreDialog()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->isActivityValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/utils/RotatingDialog;

    iget-object v1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mContext:Landroid/app/Activity;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Rotating_Cancelable:I

    sget v3, Lcom/android/settings/R$string;->app_downloading:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/settings/utils/RotatingDialog;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RotatingDialog;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mProgressDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private showSuccessDialog()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->isActivityValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mContext:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->app_download_success:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mSuccessMessage:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->oplus_ok:I

    new-instance v1, Lcom/oplus/exsystemservice/removableapp/a;

    invoke-direct {v1}, Lcom/oplus/exsystemservice/removableapp/a;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private unbindService()V
    .locals 2

    const-string v0, "RemovableAppClient"

    const-string/jumbo v1, "unbindService()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mIsConnected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mContext:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public restoreApp(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mRestoredPackage:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "RemovableAppClient"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "restoreApp, package is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mProgressDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->showRestoreDialog()V

    iget-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mMainHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "restoreApp, isConnected = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mIsConnected:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mIsConnected:Z

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "installer"

    iget-object v3, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mContext:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mIRemovableApp:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->mIBinder:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;

    invoke-interface {v2, p1, p0, v0}, Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;->restoreRemovableApp(Ljava/lang/String;Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "restoreApp, e ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->bindService()V

    :goto_0
    return-void
.end method
