.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$AlarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlarmReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_ALARM_ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "BreathingLightMultiLedUtils"

    if-eqz p0, :cond_0

    const-string p0, "BREATHING_LIGHT_ALARM_ACTION_ON"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, p0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOn(Landroid/content/Context;ZZ)V

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setBreathingLightAlarmOn(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_ALARM_OFF"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "BREATHING_LIGHT_ALARM_ACTION_OFF"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOff(Landroid/content/Context;Z)V

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setBreathingLightAlarmOff(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method
