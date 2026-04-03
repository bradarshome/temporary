.class public abstract Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;
    }
.end annotation


# static fields
.field private static final ACTION_OPERATION:Ljava/lang/String; = "RESET"

.field private static final EXTRA_FORMAT_DATA_BACKUP:Ljava/lang/String; = "formatdata_backup"

.field private static final ID_CAR_KEYS:Ljava/lang/String; = "0000"

.field private static final KEY_PERSIST_SYS_WIPE_MEDIA:Ljava/lang/String; = "persist.sys.wipemedia"

.field private static final MSG_NO_NETWORK:I = 0x1

.field private static final MSG_WIPE_CAR_KEYS_END:I = 0x2

.field private static final MSG_WIPE_CAR_KEYS_TIMEOUT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "AbsClearDataStrategy"

.field private static final WIPE_CAR_KEYS_TIMEOUT:J = 0x2710L


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private mGetKeyListCallback:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mMainHandler:Landroid/os/Handler;

.field private mWaitDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AbsClearDataStrategy"

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;-><init>(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mGetKeyListCallback:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$2;-><init>(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->lambda$wipeCarKeysBlock$0()V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->lambda$showNoNetworkDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private cancelWaitDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mWaitDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mWaitDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->cancelWaitDialog()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->sendMasterClearBroadcast(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->showNoNetworkDialog()V

    return-void
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->wipeCarKeysEnd()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->wipePersistentDataBlock(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$showNoNetworkDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$wipeCarKeysBlock$0()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->getInstance(Landroid/content/Context;)Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mGetKeyListCallback:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    invoke-virtual {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->listDigitalKeyIds(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method private sendMasterClearBroadcast(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->wipeEuicc()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendMasterClearBroadcast: isClearAllData = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->isClearAllData()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", wipeEuicc: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AbsClearDataStrategy"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MASTER_CLEAR"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x1000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "android.intent.extra.REASON"

    const-string v3, "MasterClearConfirm"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.android.internal.intent.extra.WIPE_ESIMS"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->isClearAllData()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "formatdata_backup"

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p0, "persist.sys.wipemedia"

    const-string v0, "1"

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private showNoNetworkDialog()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/android/settings/R$string;->update_data_failed:I

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->oplus_ok:I

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/b;

    invoke-direct {v1}, Lcom/oplus/settings/feature/othersettings/recover/b;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showWaitDialog()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mWaitDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->main_clear_progress_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->setBlurBackgroundWindow(Z)Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mWaitDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method

.method private wipeCarKeysBlock()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->showWaitDialog()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/recover/a;-><init>(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private wipeCarKeysEnd()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mMainHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private wipePersistentDataBlock(Landroid/content/Context;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-string v0, "AbsClearDataStrategy"

    const-string/jumbo v1, "wipePersistentDataBlock: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "persistent_data_block"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/q;->a(Ljava/lang/Object;)Landroid/service/persistentdata/PersistentDataBlockManager;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/SimUtils;->isSupportEsim()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->b(Landroid/content/Context;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/service/persistentdata/PersistentDataBlockManager;->getOemUnlockEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v0, v3}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;Landroid/service/persistentdata/PersistentDataBlockManager;Lcom/oplus/settings/feature/othersettings/recover/c;)V

    invoke-static {v2, v1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->a(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;Z)Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->sendMasterClearBroadcast(Landroid/content/Context;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract isClearAllData()Z
.end method

.method public needCloseFindPhone()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public process(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "process: start clear data, isClearAllData = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->isClearAllData()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbsClearDataStrategy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->getSdcardLockState()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v2, 0x29a

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->clearSdcardLockPassword()I

    move-result v0

    if-gez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearSdcardLockPassword, result is"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->wipePersistentDataBlock(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->wipeCarKeysBlock()V

    :goto_0
    return-void
.end method

.method public wipeEuicc()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
