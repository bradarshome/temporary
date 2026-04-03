.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$OffBreathingLightReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OffBreathingLightReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public collapseStatusBar(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "statusbar"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "collapsePanels"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "collapseStatusBar: e :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const-string v0, "BreathingLightMultiLedUtils"

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_OFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->a()Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setAlwaysOn(Landroid/content/Context;Z)V

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setNotification(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_FRAGMENT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_MULTI_LED"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$OffBreathingLightReceiver;->collapseStatusBar(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_ON"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setAlwaysOn(Landroid/content/Context;Z)V

    invoke-static {p1, v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOn(Landroid/content/Context;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method
