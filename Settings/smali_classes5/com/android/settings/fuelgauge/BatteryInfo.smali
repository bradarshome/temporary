.class public Lcom/android/settings/fuelgauge/BatteryInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/fuelgauge/BatteryInfo$BatteryDataParser;,
        Lcom/android/settings/fuelgauge/BatteryInfo$Callback;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "BatteryInfo"

.field private static final TAG:Ljava/lang/String; = "BatteryInfo"


# instance fields
.field public averageTimeToDischarge:J

.field public batteryLevel:I

.field public batteryPercentString:Ljava/lang/String;

.field public batteryStatus:I

.field public chargeLabel:Ljava/lang/CharSequence;

.field public discharging:Z

.field public isBatteryDefender:Z

.field public isFastCharging:Z

.field public isLongLife:Z

.field private mBatteryUsageStats:Landroid/os/BatteryUsageStats;

.field private mCharging:Z

.field public pluggedStatus:I

.field public remainingLabel:Ljava/lang/CharSequence;

.field public remainingTimeUs:J

.field public statusLabel:Ljava/lang/String;

.field public suggestionLabel:Ljava/lang/String;

.field private timePeriod:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settings/fuelgauge/BatteryInfo;->discharging:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settings/fuelgauge/BatteryInfo;->isBatteryDefender:Z

    iput-boolean v0, p0, Lcom/android/settings/fuelgauge/BatteryInfo;->isLongLife:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/BatteryInfo;->remainingTimeUs:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/BatteryInfo;->averageTimeToDischarge:J

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/fuelgauge/BatteryInfo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/fuelgauge/BatteryInfo;->mCharging:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/android/settings/fuelgauge/BatteryInfo;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/BatteryInfo;->timePeriod:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/android/settings/fuelgauge/BatteryInfo;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/BatteryInfo;->timePeriod:J

    return-void
.end method

.method public static getBatteryInfo(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BatteryUsageStats;Lcom/android/settingslib/fuelgauge/Estimate;JZ)Lcom/android/settings/fuelgauge/BatteryInfo;
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    .line 48
    invoke-static/range {v0 .. v8}, Lcom/android/settings/fuelgauge/BatteryInfo;->getBatteryInfo(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BatteryUsageStats;Lcom/android/settingslib/fuelgauge/Estimate;JZJ)Lcom/android/settings/fuelgauge/BatteryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getBatteryInfo(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BatteryUsageStats;Lcom/android/settingslib/fuelgauge/Estimate;JZJ)Lcom/android/settings/fuelgauge/BatteryInfo;
    .locals 10
    .param p2    # Landroid/os/BatteryUsageStats;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object v0, p0

    move-object v1, p1

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$bool;->config_use_compact_battery_status:I

    .line 23
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    .line 24
    new-instance v7, Lcom/android/settings/fuelgauge/BatteryInfo;

    invoke-direct {v7}, Lcom/android/settings/fuelgauge/BatteryInfo;-><init>()V

    move-object v2, p2

    .line 25
    iput-object v2, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->mBatteryUsageStats:Landroid/os/BatteryUsageStats;

    .line 26
    invoke-static {p1}, Lcom/android/settingslib/Utils;->getBatteryLevel(Landroid/content/Intent;)I

    move-result v3

    iput v3, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryLevel:I

    .line 27
    invoke-static {v3}, Lcom/android/settingslib/Utils;->formatPercentage(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryPercentString:Ljava/lang/String;

    .line 28
    const-string/jumbo v3, "plugged"

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->pluggedStatus:I

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    .line 29
    :goto_0
    iput-boolean v3, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->mCharging:Z

    .line 30
    invoke-virtual {p3}, Lcom/android/settingslib/fuelgauge/Estimate;->getAverageDischargeTime()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->averageTimeToDischarge:J

    .line 31
    const-string v3, "android.os.extra.CHARGING_STATUS"

    .line 32
    invoke-virtual {p1, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v8, 0x4

    if-ne v3, v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v5

    .line 33
    :goto_1
    iput-boolean v8, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->isLongLife:Z

    .line 34
    invoke-static {p0, p1, v4}, Lcom/android/settingslib/Utils;->getBatteryStatus(Landroid/content/Context;Landroid/content/Intent;Z)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->statusLabel:Ljava/lang/String;

    .line 35
    const-string/jumbo v8, "status"

    .line 36
    invoke-virtual {p1, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryStatus:I

    .line 37
    invoke-static {p0, p1}, Lcom/android/settingslib/fuelgauge/BatteryStatus;->getChargingSpeed(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2

    move v5, v6

    :cond_2
    iput-boolean v5, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->isFastCharging:Z

    .line 38
    iget-boolean v5, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->isLongLife:Z

    if-eqz v5, :cond_3

    .line 39
    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/android/settings/overlay/FeatureFactory;->getPowerUsageFeatureProvider()Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;

    move-result-object v5

    .line 41
    invoke-interface {v5, v7}, Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;->isBatteryDefend(Lcom/android/settings/fuelgauge/BatteryInfo;)Z

    move-result v5

    iput-boolean v5, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->isBatteryDefender:Z

    .line 42
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "chargingPolicy = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", pluggedStatus = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->pluggedStatus:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", batteryStatus = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryStatus:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "BatteryInfo"

    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iget-boolean v5, v7, Lcom/android/settings/fuelgauge/BatteryInfo;->mCharging:Z

    invoke-static {p0, v5, v3}, Lcom/android/settings/fuelgauge/BatteryInfo;->isPluggedIn(Landroid/content/Context;ZI)Z

    move-result v3

    if-nez v3, :cond_4

    move-object v3, p3

    move/from16 v5, p6

    .line 44
    invoke-static {p0, v5, p3, v7}, Lcom/android/settings/fuelgauge/BatteryInfo;->updateBatteryInfoDischarging(Landroid/content/Context;ZLcom/android/settingslib/fuelgauge/Estimate;Lcom/android/settings/fuelgauge/BatteryInfo;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v7

    move-wide/from16 v5, p7

    .line 45
    invoke-static/range {v0 .. v6}, Lcom/android/settings/fuelgauge/BatteryInfo;->updateBatteryInfoCharging(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BatteryUsageStats;Lcom/android/settings/fuelgauge/BatteryInfo;ZJ)V

    .line 46
    :goto_2
    const-string/jumbo v0, "time for getBatteryInfo"

    move-wide/from16 v1, p7

    invoke-static {v8, v0, v1, v2}, Lcom/android/settings/fuelgauge/BatteryUtils;->logRuntime(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v7
.end method

.method public static getBatteryInfo(Landroid/content/Context;Landroid/os/BatteryUsageStats;Z)Lcom/android/settings/fuelgauge/BatteryInfo;
    .locals 16
    .param p1    # Landroid/os/BatteryUsageStats;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v0, p0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5
    const-string/jumbo v3, "time for getStats"

    const-string v4, "BatteryInfo"

    invoke-static {v4, v3, v1, v2}, Lcom/android/settings/fuelgauge/BatteryUtils;->logRuntime(Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 7
    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/settings/overlay/FeatureFactory;->getPowerUsageFeatureProvider()Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;

    move-result-object v3

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/android/settingslib/utils/PowerUtil;->convertMsToUs(J)J

    move-result-wide v5

    .line 9
    new-instance v7, Landroid/content/IntentFilter;

    const-string v8, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 10
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    .line 11
    const-string/jumbo v8, "plugged"

    const/4 v9, -0x1

    .line 12
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    .line 13
    invoke-interface {v3, v0}, Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;->isEnhancedBatteryPredictionEnabled(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 14
    invoke-interface {v3, v0}, Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;->getEnhancedBatteryPrediction(Landroid/content/Context;)Lcom/android/settingslib/fuelgauge/Estimate;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 15
    invoke-static {v0, v3}, Lcom/android/settingslib/fuelgauge/Estimate;->storeCachedEstimate(Landroid/content/Context;Lcom/android/settingslib/fuelgauge/Estimate;)V

    .line 16
    const-string/jumbo v8, "time for enhanced BatteryInfo"

    invoke-static {v4, v8, v1, v2}, Lcom/android/settings/fuelgauge/BatteryUtils;->logRuntime(Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v2, p1

    move-wide v4, v5

    move/from16 v6, p2

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/android/settings/fuelgauge/BatteryInfo;->getBatteryInfo(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BatteryUsageStats;Lcom/android/settingslib/fuelgauge/Estimate;JZ)Lcom/android/settings/fuelgauge/BatteryInfo;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v8, :cond_2

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/os/BatteryUsageStats;->getBatteryTimeRemainingMs()J

    move-result-wide v8

    :goto_1
    move-wide v11, v8

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_1

    .line 19
    :goto_2
    new-instance v3, Lcom/android/settingslib/fuelgauge/Estimate;

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lcom/android/settingslib/fuelgauge/Estimate;-><init>(JZJ)V

    .line 20
    const-string/jumbo v8, "time for regular BatteryInfo"

    invoke-static {v4, v8, v1, v2}, Lcom/android/settings/fuelgauge/BatteryUtils;->logRuntime(Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v2, p1

    move-wide v4, v5

    move/from16 v6, p2

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/android/settings/fuelgauge/BatteryInfo;->getBatteryInfo(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BatteryUsageStats;Lcom/android/settingslib/fuelgauge/Estimate;JZ)Lcom/android/settings/fuelgauge/BatteryInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getBatteryInfo(Landroid/content/Context;Lcom/android/settings/fuelgauge/BatteryInfo$Callback;Landroid/os/BatteryUsageStats;Z)V
    .locals 1
    .param p2    # Landroid/os/BatteryUsageStats;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/android/settings/fuelgauge/BatteryInfo$2;

    invoke-direct {v0, p2, p0, p3, p1}, Lcom/android/settings/fuelgauge/BatteryInfo$2;-><init>(Landroid/os/BatteryUsageStats;Landroid/content/Context;ZLcom/android/settings/fuelgauge/BatteryInfo$Callback;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static getBatteryInfo(Landroid/content/Context;Lcom/android/settings/fuelgauge/BatteryInfo$Callback;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Lcom/android/settings/fuelgauge/BatteryInfo;->getBatteryInfo(Landroid/content/Context;Lcom/android/settings/fuelgauge/BatteryInfo$Callback;Landroid/os/BatteryUsageStats;Z)V

    return-void
.end method

.method public static getBatteryInfoOld(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BatteryUsageStats;JZ)Lcom/android/settings/fuelgauge/BatteryInfo;
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v6, Lcom/android/settingslib/fuelgauge/Estimate;

    invoke-virtual {p2}, Landroid/os/BatteryUsageStats;->getBatteryTimeRemainingMs()J

    move-result-wide v1

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/fuelgauge/Estimate;-><init>(JZJ)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    move-wide v4, p3

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/android/settings/fuelgauge/BatteryInfo;->getBatteryInfo(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BatteryUsageStats;Lcom/android/settingslib/fuelgauge/Estimate;JZ)Lcom/android/settings/fuelgauge/BatteryInfo;

    move-result-object p0

    return-object p0
.end method

.method private static getChargeLabelWithTimeToFull(Landroid/content/Context;ILjava/lang/String;JZJ)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lcom/android/settingslib/fuelgauge/BatteryUtils;->isChargingStringV2Enabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p3, p4, p6, p7}, Lcom/android/settingslib/utils/PowerUtil;->getTargetTimeShortString(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object p3

    if-eqz p5, :cond_0

    sget p4, Lcom/android/settingslib/R$string;->battery_info_status_charging_fast_v2:I

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p2, p4, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    long-to-double p3, p3

    const/4 p5, 0x0

    const/4 p6, 0x1

    invoke-static {p0, p3, p4, p5, p6}, Lcom/android/settingslib/utils/StringUtil;->formatElapsedTime(Landroid/content/Context;DZZ)Ljava/lang/CharSequence;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getChargingDurationResId(Z)I
    .locals 1

    invoke-static {}, Lcom/android/settingslib/fuelgauge/BatteryUtils;->isChargingStringV2Enabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settingslib/R$string;->power_fast_charging_duration_v2:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settingslib/R$string;->power_charging_duration_v2:I

    :goto_0
    return p0

    :cond_1
    sget p0, Lcom/android/settingslib/R$string;->power_charging_duration:I

    return p0
.end method

.method private static getPowerRemainingChargingLabel(Landroid/content/Context;JZIJLcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;)Ljava/lang/CharSequence;
    .locals 6

    const/4 v0, 0x4

    if-ne p4, v0, :cond_0

    move-object v0, p7

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p5

    invoke-interface/range {v0 .. v5}, Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;->getWirelessChargingRemainingLabel(Landroid/content/Context;JJ)Ljava/lang/CharSequence;

    move-result-object p4

    if-eqz p4, :cond_0

    return-object p4

    :cond_0
    invoke-static {}, Lcom/android/settingslib/fuelgauge/BatteryUtils;->isChargingStringV2Enabled()Z

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p3, :cond_1

    sget p3, Lcom/android/settingslib/R$string;->power_remaining_fast_charging_duration_only_v2:I

    goto :goto_0

    :cond_1
    sget p3, Lcom/android/settingslib/R$string;->power_remaining_charging_duration_only_v2:I

    :goto_0
    invoke-static {p0, p1, p2, p5, p6}, Lcom/android/settingslib/utils/PowerUtil;->getTargetTimeShortString(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    long-to-double p1, p1

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settingslib/utils/StringUtil;->formatElapsedTime(Landroid/content/Context;DZZ)Ljava/lang/CharSequence;

    move-result-object p1

    sget p2, Lcom/android/settingslib/R$string;->power_remaining_charging_duration_only:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSettingsChargeTimeRemaining(Landroid/content/Context;)J
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "time_to_full_millis"

    const-wide/16 v1, -0x1

    invoke-static {p0, v0, v1, v2}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static isPluggedIn(Landroid/content/Context;ZI)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/overlay/FeatureFactory;->getBatterySettingsFeatureProvider()Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-interface {p1, p0, p2}, Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;->isChargingOptimizationMode(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    return v0
.end method

.method private static updateBatteryInfoCharging(Landroid/content/Context;Landroid/content/Intent;Landroid/os/BatteryUsageStats;Lcom/android/settings/fuelgauge/BatteryInfo;ZJ)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Landroid/os/BatteryUsageStats;->getChargeTimeRemainingMs()J

    move-result-wide v12

    invoke-static/range {p0 .. p0}, Lcom/android/settings/fuelgauge/BatteryInfo;->getSettingsChargeTimeRemaining(Landroid/content/Context;)J

    move-result-wide v0

    cmp-long v0, v0, v12

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "time_to_full_millis"

    invoke-static {v0, v1, v12, v13}, Landroid/provider/Settings$Global;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    :cond_0
    const-string/jumbo v0, "status"

    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->discharging:Z

    const/4 v15, 0x0

    iput-object v15, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->suggestionLabel:Ljava/lang/String;

    invoke-static {v8, v10}, Lcom/android/settings/fuelgauge/BatteryUtils;->getCurrentDockDefenderMode(Landroid/content/Context;Lcom/android/settings/fuelgauge/BatteryInfo;)I

    move-result v6

    iget-boolean v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->isBatteryDefender:Z

    const/4 v7, 0x3

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    if-eq v14, v4, :cond_1

    if-eq v6, v7, :cond_2

    :cond_1
    if-ne v6, v1, :cond_3

    :cond_2
    iput-object v15, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->remainingLabel:Ljava/lang/CharSequence;

    sget v0, Lcom/android/settingslib/R$string;->power_charging_limited:I

    iget-object v1, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryPercentString:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->chargeLabel:Ljava/lang/CharSequence;

    return-void

    :cond_3
    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/overlay/FeatureFactory;->getBatterySettingsFeatureProvider()Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;

    move-result-object v5

    iget-boolean v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->isLongLife:Z

    invoke-interface {v5, v8, v0}, Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;->isChargingOptimizationMode(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryLevel:I

    iget-object v3, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryPercentString:Ljava/lang/String;

    move-object v0, v5

    move-object/from16 v1, p0

    move v15, v4

    move-object/from16 v16, v5

    move-wide v4, v12

    move/from16 v17, v6

    move-wide/from16 v6, p5

    invoke-interface/range {v0 .. v7}, Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;->getChargingOptimizationChargeLabel(Landroid/content/Context;ILjava/lang/String;JJ)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_5

    iget v2, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryLevel:I

    iget v3, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->pluggedStatus:I

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-wide v4, v12

    move-object v15, v6

    move-wide/from16 v6, p5

    invoke-interface/range {v0 .. v7}, Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;->getChargingOptimizationRemainingLabel(Landroid/content/Context;IIJJ)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v15, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->chargeLabel:Ljava/lang/CharSequence;

    iput-object v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->remainingLabel:Ljava/lang/CharSequence;

    return-void

    :cond_4
    move-object/from16 v16, v5

    move/from16 v17, v6

    :cond_5
    const-wide/16 v0, 0x0

    cmp-long v15, v12, v0

    if-lez v15, :cond_6

    const/4 v0, 0x5

    if-eq v14, v0, :cond_6

    move/from16 v0, v17

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_6
    move/from16 v0, v17

    :goto_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    :cond_7
    invoke-static {v12, v13}, Lcom/android/settingslib/utils/PowerUtil;->convertMsToUs(J)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->remainingTimeUs:J

    iget-boolean v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->isFastCharging:Z

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatteryInfo;->getChargingDurationResId(Z)I

    move-result v9

    if-gtz v15, :cond_8

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-boolean v3, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->isFastCharging:Z

    iget v4, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->pluggedStatus:I

    move-object/from16 v0, p0

    move-wide v1, v12

    move-wide/from16 v5, p5

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lcom/android/settings/fuelgauge/BatteryInfo;->getPowerRemainingChargingLabel(Landroid/content/Context;JZIJLcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    iput-object v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->remainingLabel:Ljava/lang/CharSequence;

    if-gtz v15, :cond_9

    iget-object v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryPercentString:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v2, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryPercentString:Ljava/lang/String;

    iget-boolean v5, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->isFastCharging:Z

    move-object/from16 v0, p0

    move v1, v9

    move-wide v3, v12

    move-wide/from16 v6, p5

    invoke-static/range {v0 .. v7}, Lcom/android/settings/fuelgauge/BatteryInfo;->getChargeLabelWithTimeToFull(Landroid/content/Context;ILjava/lang/String;JZJ)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    iput-object v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->chargeLabel:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_a
    if-nez v0, :cond_b

    sget v0, Lcom/android/settingslib/R$string;->power_charging_future_paused:I

    iget-object v1, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryPercentString:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->chargeLabel:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_b
    move/from16 v0, p4

    invoke-static {v8, v9, v0}, Lcom/android/settingslib/Utils;->getBatteryStatus(Landroid/content/Context;Landroid/content/Intent;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->remainingLabel:Ljava/lang/CharSequence;

    iget v1, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryLevel:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_c

    iget-object v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryPercentString:Ljava/lang/String;

    goto :goto_3

    :cond_c
    sget v1, Lcom/android/settingslib/R$string;->power_charging:I

    iget-object v2, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryPercentString:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v10, Lcom/android/settings/fuelgauge/BatteryInfo;->chargeLabel:Ljava/lang/CharSequence;

    :goto_4
    return-void
.end method

.method private static updateBatteryInfoDischarging(Landroid/content/Context;ZLcom/android/settingslib/fuelgauge/Estimate;Lcom/android/settings/fuelgauge/BatteryInfo;)V
    .locals 2

    invoke-virtual {p2}, Lcom/android/settingslib/fuelgauge/Estimate;->getEstimateMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/android/settingslib/utils/PowerUtil;->convertMsToUs(J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iput-wide p1, p3, Lcom/android/settings/fuelgauge/BatteryInfo;->remainingTimeUs:J

    invoke-static {p1, p2}, Lcom/android/settingslib/utils/PowerUtil;->convertUsToMs(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/android/settingslib/utils/PowerUtil;->getBatteryRemainingShortStringFormatted(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/android/settings/fuelgauge/BatteryInfo;->remainingLabel:Ljava/lang/CharSequence;

    iput-object v0, p3, Lcom/android/settings/fuelgauge/BatteryInfo;->chargeLabel:Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lcom/android/settingslib/utils/PowerUtil;->convertUsToMs(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/utils/PowerUtil;->getBatteryTipStringFormatted(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lcom/android/settings/fuelgauge/BatteryInfo;->suggestionLabel:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p3, Lcom/android/settings/fuelgauge/BatteryInfo;->remainingLabel:Ljava/lang/CharSequence;

    iput-object p0, p3, Lcom/android/settings/fuelgauge/BatteryInfo;->suggestionLabel:Ljava/lang/String;

    iget-object p0, p3, Lcom/android/settings/fuelgauge/BatteryInfo;->batteryPercentString:Ljava/lang/String;

    iput-object p0, p3, Lcom/android/settings/fuelgauge/BatteryInfo;->chargeLabel:Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method


# virtual methods
.method public varargs bindHistory(Lcom/android/settings/widget/UsageView;[Lcom/android/settings/fuelgauge/BatteryInfo$BatteryDataParser;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/android/settings/fuelgauge/BatteryInfo$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/settings/fuelgauge/BatteryInfo$1;-><init>(Lcom/android/settings/fuelgauge/BatteryInfo;Lcom/android/settings/widget/UsageView;Landroid/content/Context;)V

    array-length v2, p2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [Lcom/android/settings/fuelgauge/BatteryInfo$BatteryDataParser;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, p2

    if-ge v5, v6, :cond_0

    aget-object v6, p2, v5

    aput-object v6, v2, v5

    add-int/2addr v5, v3

    goto :goto_0

    :cond_0
    array-length p2, p2

    aput-object v1, v2, p2

    invoke-virtual {p0, v2}, Lcom/android/settings/fuelgauge/BatteryInfo;->parseBatteryHistory([Lcom/android/settings/fuelgauge/BatteryInfo$BatteryDataParser;)V

    sget p2, Lcom/android/settingslib/R$string;->charge_length_format:I

    iget-wide v1, p0, Lcom/android/settings/fuelgauge/BatteryInfo;->timePeriod:J

    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatShortElapsedTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-wide v1, p0, Lcom/android/settings/fuelgauge/BatteryInfo;->remainingTimeUs:J

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-eqz p0, :cond_1

    sget p0, Lcom/android/settingslib/R$string;->remaining_length_format:I

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatShortElapsedTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, ""

    :goto_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object p2, v0, v4

    aput-object p0, v0, v3

    invoke-virtual {p1, v0}, Lcom/android/settings/widget/UsageView;->setBottomLabels([Ljava/lang/CharSequence;)V

    return-void
.end method

.method public varargs parseBatteryHistory([Lcom/android/settings/fuelgauge/BatteryInfo$BatteryDataParser;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/settings/fuelgauge/BatteryInfo;->mBatteryUsageStats:Landroid/os/BatteryUsageStats;

    invoke-virtual {v2}, Landroid/os/BatteryUsageStats;->iterateBatteryStatsHistory()Lcom/android/internal/os/BatteryStatsHistoryIterator;

    move-result-object v2

    const/4 v6, 0x1

    move v15, v6

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/android/internal/os/BatteryStatsHistoryIterator;->next()Landroid/os/BatteryStats$HistoryItem;

    move-result-object v5

    const/4 v3, 0x7

    const/4 v4, 0x5

    if-eqz v5, :cond_7

    add-int/2addr v14, v6

    move-wide/from16 v22, v7

    if-eqz v15, :cond_0

    iget-wide v6, v5, Landroid/os/BatteryStats$HistoryItem;->time:J

    move-wide/from16 v18, v6

    const/4 v15, 0x0

    :cond_0
    iget-byte v6, v5, Landroid/os/BatteryStats$HistoryItem;->cmd:B

    if-eq v6, v4, :cond_2

    if-ne v6, v3, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v7, v22

    goto :goto_2

    :cond_2
    :goto_1
    iget-wide v3, v5, Landroid/os/BatteryStats$HistoryItem;->currentTime:J

    const-wide v6, 0x39ef8b000L

    add-long v7, v22, v6

    cmp-long v6, v3, v7

    if-gtz v6, :cond_3

    iget-wide v6, v5, Landroid/os/BatteryStats$HistoryItem;->time:J

    const-wide/32 v11, 0x493e0

    add-long v11, v18, v11

    cmp-long v6, v6, v11

    if-gez v6, :cond_4

    :cond_3
    const-wide/16 v16, 0x0

    :cond_4
    iget-wide v11, v5, Landroid/os/BatteryStats$HistoryItem;->time:J

    const-wide/16 v6, 0x0

    cmp-long v8, v16, v6

    if-nez v8, :cond_5

    sub-long v6, v11, v18

    sub-long v16, v3, v6

    :cond_5
    move-wide v7, v3

    :goto_2
    invoke-virtual {v5}, Landroid/os/BatteryStats$HistoryItem;->isDeltaData()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v9, v5, Landroid/os/BatteryStats$HistoryItem;->time:J

    move v13, v14

    :cond_6
    const/4 v6, 0x1

    goto :goto_0

    :cond_7
    move-wide/from16 v22, v7

    add-long v7, v22, v9

    sub-long/2addr v7, v11

    const/4 v2, 0x0

    :goto_3
    array-length v5, v1

    if-ge v2, v5, :cond_8

    aget-object v5, v1, v2

    move-wide/from16 v9, v16

    invoke-interface {v5, v9, v10, v7, v8}, Lcom/android/settings/fuelgauge/BatteryInfo$BatteryDataParser;->onParsingStarted(JJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    move-wide/from16 v9, v16

    cmp-long v2, v7, v9

    if-lez v2, :cond_11

    iget-object v0, v0, Lcom/android/settings/fuelgauge/BatteryInfo;->mBatteryUsageStats:Landroid/os/BatteryUsageStats;

    invoke-virtual {v0}, Landroid/os/BatteryUsageStats;->iterateBatteryStatsHistory()Lcom/android/internal/os/BatteryStatsHistoryIterator;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    :goto_4
    invoke-virtual {v0}, Lcom/android/internal/os/BatteryStatsHistoryIterator;->next()Landroid/os/BatteryStats$HistoryItem;

    move-result-object v5

    if-eqz v5, :cond_11

    if-ge v2, v13, :cond_11

    invoke-virtual {v5}, Landroid/os/BatteryStats$HistoryItem;->isDeltaData()Z

    move-result v8

    if-eqz v8, :cond_b

    iget-wide v14, v5, Landroid/os/BatteryStats$HistoryItem;->time:J

    sub-long v11, v14, v11

    add-long/2addr v6, v11

    sub-long v11, v6, v9

    const-wide/16 v16, 0x0

    cmp-long v8, v11, v16

    if-gez v8, :cond_9

    move-wide/from16 v11, v16

    :cond_9
    const/4 v8, 0x0

    :goto_5
    array-length v3, v1

    if-ge v8, v3, :cond_a

    aget-object v3, v1, v8

    invoke-interface {v3, v11, v12, v5}, Lcom/android/settings/fuelgauge/BatteryInfo$BatteryDataParser;->onDataPoint(JLandroid/os/BatteryStats$HistoryItem;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    move-wide v11, v14

    const/4 v8, 0x7

    goto :goto_a

    :cond_b
    const-wide/16 v16, 0x0

    iget-byte v3, v5, Landroid/os/BatteryStats$HistoryItem;->cmd:B

    const/4 v8, 0x7

    if-eq v3, v4, :cond_d

    if-ne v3, v8, :cond_c

    goto :goto_6

    :cond_c
    move-wide v14, v11

    move-wide v11, v6

    goto :goto_8

    :cond_d
    :goto_6
    iget-wide v11, v5, Landroid/os/BatteryStats$HistoryItem;->currentTime:J

    cmp-long v14, v11, v9

    if-ltz v14, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v11, v5, Landroid/os/BatteryStats$HistoryItem;->time:J

    sub-long v11, v11, v18

    add-long/2addr v11, v9

    :goto_7
    iget-wide v14, v5, Landroid/os/BatteryStats$HistoryItem;->time:J

    :goto_8
    const/4 v5, 0x6

    if-eq v3, v5, :cond_10

    if-ne v3, v4, :cond_f

    sub-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v20, 0x36ee80

    cmp-long v3, v5, v20

    if-lez v3, :cond_10

    :cond_f
    const/4 v3, 0x0

    :goto_9
    array-length v5, v1

    if-ge v3, v5, :cond_10

    aget-object v5, v1, v3

    invoke-interface {v5}, Lcom/android/settings/fuelgauge/BatteryInfo$BatteryDataParser;->onDataGap()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    move-wide v6, v11

    move-wide v11, v14

    :goto_a
    add-int/lit8 v2, v2, 0x1

    move v3, v8

    goto :goto_4

    :cond_11
    const/4 v5, 0x0

    :goto_b
    array-length v0, v1

    if-ge v5, v0, :cond_12

    aget-object v0, v1, v5

    invoke-interface {v0}, Lcom/android/settings/fuelgauge/BatteryInfo$BatteryDataParser;->onParsingDone()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_12
    return-void
.end method
