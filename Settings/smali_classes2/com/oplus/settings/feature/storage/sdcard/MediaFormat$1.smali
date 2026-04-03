.class Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "diskId"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {p2}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "formatDiskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSncSupport()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    const-string v0, "com.coloros.movetosdcard"

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->getSdcardLockState()I

    move-result p2

    if-lez p2, :cond_1

    const/16 v0, 0x29a

    if-eq p2, v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->clearSdcardLockPassword()I

    move-result p2

    if-gez p2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearSdcardLockPassword, result is"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MEDIA_PRE_SHARED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p2, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-direct {p2, v0, v0, p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;-><init>(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$1;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->c(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "format_final_click_settings"

    goto :goto_0

    :cond_2
    const-string p0, "format_final_click_others"

    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Ljava/lang/String;)V

    return-void
.end method
