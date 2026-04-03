.class public Lcom/oplus/settings/OplusSettingsActivity$BreathingLightSettingsActivity;
.super Lcom/android/settings/SettingsActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/OplusSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BreathingLightSettingsActivity"
.end annotation


# static fields
.field private static final BREATH_LIGHT_OP_FRAGMENT:Ljava/lang/String; = "com.oplus.settings.feature.display.breathinglight.BreathingLightSettingsOpFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getInitialFragmentName(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->getInitialFragmentName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "com.oplus.settings.feature.display.breathinglight.BreathingLightSettingsOpFragment"

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.oplus.settings.OplusSettingsActivity$BreathingLightSettingsActivityMultiLed"

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo v0, "message_entry_source_settings"

    invoke-virtual {p1}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->handleDeleteBreathingLightEntry(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
