.class public Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;,
        Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;
    }
.end annotation


# static fields
.field private static final EXTRA_FROM:Ljava/lang/String; = "extra_from"

.field private static final EXTRA_FROM_VALUE:I = 0x2

.field private static final KEYBOARD_ACTIVITY:Ljava/lang/String; = "com.oplus.ipemanager/.btadsorb.keyboard.KeyboardActivity"

.field private static final MANUFACTURER_SETTING_ACTION:Ljava/lang/String; = "com.android.settings.MANUFACTURER_APPLICATION_SETTING"

.field private static final METHOD_CHECK_CAPABILITY:Ljava/lang/String; = "check_firmware_capability"

.field private static final PROVIDER_URI:Ljava/lang/String; = "content://com.oplus.ipemanager.btadsorb.provider.keyboard_capability_uri_attr_provider"

.field private static final RESULT_KEY:Ljava/lang/String; = "check_capability_result"

.field private static final TAG:Ljava/lang/String; = "TrackpadCapabilityUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkCapability(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;
    .locals 5

    const-string v0, "check_capability_result"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "content://com.oplus.ipemanager.btadsorb.provider.keyboard_capability_uri_attr_provider"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "check_firmware_capability"

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils;->createBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v4, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils;->parseCapabilityStatus(I)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->KEYBOARD_NOT_CONNECTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to check capability: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TrackpadCapabilityUtils"

    invoke-static {v0, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->INVALID_STATUS:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    return-object p0
.end method

.method public static checkTouchpadDisable(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;
    .locals 1

    const-string/jumbo v0, "touchpadDisable"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils;->checkCapability(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    move-result-object p0

    return-object p0
.end method

.method public static checkTouchpadFeature(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;
    .locals 1

    const-string/jumbo v0, "touchpadFeature"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils;->checkCapability(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    move-result-object p0

    return-object p0
.end method

.method private static createBundle(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "keyboard_capability"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static parseCapabilityStatus(I)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->KEYBOARD_NOT_CONNECTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->SUPPORTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->UNSUPPORTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->KEYBOARD_NOT_CONNECTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    return-object p0
.end method

.method public static startKeyboardSettingsActivity(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.settings.MANUFACTURER_APPLICATION_SETTING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.oplus.ipemanager"

    const-string v2, "com.oplus.ipemanager.btadsorb.keyboard.KeyboardActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_from"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "TrackpadCapabilityUtils"

    const-string v1, "Failed to start keyboard settings activity"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
