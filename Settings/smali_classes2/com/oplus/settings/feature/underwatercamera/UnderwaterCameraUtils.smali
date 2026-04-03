.class public Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils$UnderwaterCameraReceiver;
    }
.end annotation


# static fields
.field public static final CHANNEL_ID:Ljava/lang/String; = "UNDER_WATER_CAMERA_NOTIFICATION"

.field private static final CLS_NAME:Ljava/lang/String; = "com.oplus.settings.feature.underwatercamera.UnderwaterCameraUtils$UnderwaterCameraReceiver"

.field public static final HIDE:Ljava/lang/String; = "1"

.field private static final NODE_FILE_VALUE:I = 0xc3

.field public static final NOTIFY_ID:I = 0x4e20

.field public static final OFF:Ljava/lang/String; = "0"

.field public static final ON:Ljava/lang/String; = "1"

.field private static final PKG_NAME:Ljava/lang/String; = "com.android.settings"

.field public static final SHOW:Ljava/lang/String; = "0"

.field private static final TAG:Ljava/lang/String; = "UnderwaterCameraUtils"

.field private static final UNDER_WATER_ALARM_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.UNDERWATER_CAMERA_ALARM"

.field public static final UNDER_WATER_CAMERA_MASTER:Ljava/lang/String; = "underwater_camera_master"

.field public static final UNDER_WATER_CAMERA_TIP:Ljava/lang/String; = "underwater_camera_tip"

.field private static final UNDER_WATER_NOTIFICATION_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.UNDERWATER_CAMERA_NOTIFICATION"

.field public static final UNDER_WATER_TIME:Ljava/lang/String; = "underwater_camera_alarm_time"

.field public static final UNDER_WATER_TIME_12:J = 0x2932e00L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelUnderwaterCameraCloseAlarm()V
    .locals 2

    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v0

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->getUnderwaterCameraAlarmIntent()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public static getMaster(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "underwater_camera_master"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static getUnderwaterCameraAlarmIntent()Landroid/app/PendingIntent;
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "oplus.intent.action.settings.UNDERWATER_CAMERA_ALARM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.settings"

    const-string v3, "com.oplus.settings.feature.underwatercamera.UnderwaterCameraUtils$UnderwaterCameraReceiver"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v1

    const/high16 v2, 0x14000000

    sget-object v3, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v2, v3}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static initValue(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    const-string/jumbo v2, "underwater_camera_master"

    const-string v3, "0"

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "underwater_camera_tip"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {p0, v0, v3, v1}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/touchnode/OplusTouchNodeManager;->getInstance()Lcom/oplus/touchnode/OplusTouchNodeManager;

    move-result-object p0

    const/16 v0, 0xc3

    invoke-virtual {p0, v0, v3}, Lcom/oplus/touchnode/OplusTouchNodeManager;->writeNodeFile(ILjava/lang/String;)Z

    return-void
.end method

.method public static isShowTip(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "underwater_camera_tip"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isSupportUnderwaterCamera()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSupportUnderwaterCamera: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportUnderwaterCameraOplus()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnderwaterCameraUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportUnderwaterCameraOplus()Z

    move-result v0

    return v0
.end method

.method public static resetStatus()V
    .locals 3

    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UnderwaterCameraUtils"

    const-string v1, "getContext is null"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "underwater_camera_master"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/oplus/touchnode/OplusTouchNodeManager;->getInstance()Lcom/oplus/touchnode/OplusTouchNodeManager;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "0"

    :goto_0
    const/16 v0, 0xc3

    invoke-virtual {v1, v0, v2}, Lcom/oplus/touchnode/OplusTouchNodeManager;->writeNodeFile(ILjava/lang/String;)Z

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->initValue(Landroid/content/Context;)V

    :goto_2
    return-void
.end method

.method public static setMaster(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "underwater_camera_master"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {p0, v0, p1, v1}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/touchnode/OplusTouchNodeManager;->getInstance()Lcom/oplus/touchnode/OplusTouchNodeManager;

    move-result-object p0

    const/16 v0, 0xc3

    invoke-virtual {p0, v0, p1}, Lcom/oplus/touchnode/OplusTouchNodeManager;->writeNodeFile(ILjava/lang/String;)Z

    const-string p0, "1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->setUnderwaterAlarm()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->cancelUnderwaterCameraCloseAlarm()V

    :goto_0
    return-void
.end method

.method public static setUnderwaterAlarm()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x2932e00

    add-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setUnderwaterAlarm: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UnderwaterCameraUtils"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "underwater_camera_alarm_time"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    invoke-static {v2, v3, v0, v1, v4}, Landroid/provider/Settings$System;->putLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)Z

    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v2

    const-string v3, "alarm"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    const/4 v3, 0x0

    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->getUnderwaterCameraAlarmIntent()Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    return-void
.end method
