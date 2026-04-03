.class public Lcom/oplus/settings/background/SettingsBackgroundReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final ACTION_OPLUS_OTA_UPDATE_SUCCESSED:Ljava/lang/String; = "oplus.intent.action.OPLUS_OTA_UPDATE_SUCCESSED"

.field private static final ACTION_OPLUS_RECOVER_UPDATE_SUCCESSED:Ljava/lang/String; = "oplus.intent.action.OPLUS_RECOVER_UPDATE_SUCCESSED"

.field private static final ACTION_OTA_CORNER_MARK_CHANGED:Ljava/lang/String; = "oplus.intent.action.settings.OTA_CORNER_MARK_CHANGED"

.field private static final TAG:Ljava/lang/String; = "SettingsBackgroundReceiver"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onReceive: intent = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingsBackgroundReceiver"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "oplus.intent.action.settings.OTA_CORNER_MARK_CHANGED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->updateBadge(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "oplus.intent.action.OPLUS_RECOVER_UPDATE_SUCCESSED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string/jumbo v0, "oplus.intent.action.OPLUS_OTA_UPDATE_SUCCESSED"

    if-nez p2, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/feature/fingerprint/FingerprintOTAService;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGotaUpdateSupport()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->updateBadge(Landroid/content/Context;)V

    :cond_2
    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->updatePrivacyFingerprintPoolByOTA(Landroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method
