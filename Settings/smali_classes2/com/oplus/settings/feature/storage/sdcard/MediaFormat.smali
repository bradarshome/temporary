.class public Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;
    }
.end annotation


# static fields
.field private static final DISK_ID:Ljava/lang/String; = "diskId"

.field public static final EXTERNAL_SD_TYPE:I = 0x1

.field public static final INTERNAL_SD_TYPE:I = 0x0

.field private static final KEYGUARD_REQUEST:I = 0x37

.field public static final SD_TYPE:Ljava/lang/String; = "SD_TYPE"

.field public static final START_FROM_SETTINGS:Ljava/lang/String; = "start_from_settings"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mFinalClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mStartFromSettings:Z

.field private final mStorageEventListener:Landroid/os/storage/StorageEventListener;

.field private mStorageManager:Landroid/os/storage/StorageManager;

.field private mVolumeSdState:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, "MediaFormat"

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mStartFromSettings:Z

    iput v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mVolumeSdState:I

    new-instance v0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;-><init>(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mFinalClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$2;-><init>(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mStorageEventListener:Landroid/os/storage/StorageEventListener;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->lambda$createMediaFormatDialogShow$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mStartFromSettings:Z

    return p0
.end method

.method private createMediaFormatDialogShow()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const v1, 0x1080027

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->sd_format_confirm_dialog_title:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$3;-><init>(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->storage_menu_format:I

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mFinalClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/storage/sdcard/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/storage/sdcard/a;-><init>(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mVolumeSdState:I

    return p0
.end method

.method private debug()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.os.storage.extra.STORAGE_VOLUME"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/storage/VolumeInfo;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaFormat"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mVolumeSdState:I

    return-void
.end method

.method private synthetic lambda$createMediaFormatDialogShow$0(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private runKeyguardConfirmation(I)Z
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-direct {v0, p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->media_format_gesture_prompt:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->media_format_gesture_explanation:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setDescription(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private startStorageDashboardAndFinish()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mStartFromSettings:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x37

    if-eq p1, p3, :cond_0

    return-void

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->createMediaFormatDialogShow()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    const/16 p1, 0x37

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->runKeyguardConfirmation(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->createMediaFormatDialogShow()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v1, "start_from_settings"

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mStartFromSettings:Z

    if-eqz p1, :cond_1

    const-string p1, "format_form_settings"

    goto :goto_0

    :cond_1
    const-string p1, "format_form_others"

    :goto_0
    invoke-static {p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Ljava/lang/String;)V

    const-class p1, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mStorageEventListener:Landroid/os/storage/StorageEventListener;

    invoke-virtual {p1, p0}, Landroid/os/storage/StorageManager;->registerListener(Landroid/os/storage/StorageEventListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->mStorageEventListener:Landroid/os/storage/StorageEventListener;

    invoke-virtual {v0, p0}, Landroid/os/storage/StorageManager;->unregisterListener(Landroid/os/storage/StorageEventListener;)V

    return-void
.end method
