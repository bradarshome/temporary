.class public Lcom/oplus/settings/service/BootCompletedService;
.super Landroid/app/IntentService;
.source "SourceFile"


# static fields
.field private static final DELAY_FINISH:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "BootCompletedService"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "BootCompletedService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private doWork(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string/jumbo p1, "onHandleIntent start"

    const-string p2, "BootCompletedService"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/oplus/settings/config/ConfigChangeManager;->updateVisiblePatternSettings(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/config/ConfigChangeManager;->updateDefaultOsieOrIris5Settings(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/config/ConfigChangeManager;->updateHdrVideoHighlightModeSettings(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isUSBOtgDisabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/oplus/settings/hardwarenode/Charger;

    invoke-direct {p1}, Lcom/oplus/settings/hardwarenode/Charger;-><init>()V

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->setOtgRealState(Landroid/content/Context;Lcom/oplus/settings/hardwarenode/Charger;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->isSupportSmartTouch()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->resetSmartTouchStatus(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/display/smarttouch/GloveModeUtil;->resetSmartTouchGloveStatus(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->isSupportUnderwaterCamera()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->resetStatus()V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p3, "sensor_privacy"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Landroid/hardware/SensorPrivacyManager;

    if-eqz p3, :cond_3

    check-cast p1, Landroid/hardware/SensorPrivacyManager;

    invoke-virtual {p1}, Landroid/hardware/SensorPrivacyManager;->isAllSensorPrivacyEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/hardware/SensorPrivacyManager;->setAllSensorPrivacy(Z)V

    :cond_3
    invoke-static {p0}, Lcom/oplus/settings/utils/RingtoneUtils;->checkUpdateRingtones(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->checkUpdateDisplaySize(Landroid/content/Context;)V

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onHandleIntent end cost "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    const-string p0, "BootCompletedService"

    const-string/jumbo v0, "onDestroy"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "BootCompletedService"

    const-string v1, "action_extra"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra_class_name"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-direct {p0, p1, v1, v2}, Lcom/oplus/settings/service/BootCompletedService;->doWork(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/oplus/settings/process/BootProcessKiller;->endBootupWorkThreadRunning()I

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/process/BootProcessKiller;->postFinishProcess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/oplus/settings/process/BootProcessKiller;->endBootupWorkThreadRunning()I

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/process/BootProcessKiller;->postFinishProcess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/IntentService;->onStart(Landroid/content/Intent;I)V

    invoke-static {}, Lcom/oplus/settings/process/BootProcessKiller;->beginBootupWorkThreadRunning()I

    return-void
.end method
