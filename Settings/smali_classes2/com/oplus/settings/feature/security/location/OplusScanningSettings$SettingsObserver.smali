.class Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/location/OplusScanningSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingsObserver"
.end annotation


# instance fields
.field private final BLUETOOTH_ALWAYS_SCANNING_URI:Landroid/net/Uri;

.field private final WIFI_ALWAYS_SCANNING_URI:Landroid/net/Uri;

.field final synthetic this$0:Lcom/oplus/settings/feature/security/location/OplusScanningSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->this$0:Lcom/oplus/settings/feature/security/location/OplusScanningSettings;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-string/jumbo p1, "wifi_scan_always_enabled"

    invoke-static {p1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->WIFI_ALWAYS_SCANNING_URI:Landroid/net/Uri;

    const-string p1, "ble_scan_always_enabled"

    invoke-static {p1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->BLUETOOTH_ALWAYS_SCANNING_URI:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->WIFI_ALWAYS_SCANNING_URI:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->this$0:Lcom/oplus/settings/feature/security/location/OplusScanningSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->g(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)Landroidx/preference/TwoStatePreference;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->this$0:Lcom/oplus/settings/feature/security/location/OplusScanningSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->g(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)Landroidx/preference/TwoStatePreference;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->this$0:Lcom/oplus/settings/feature/security/location/OplusScanningSettings;

    invoke-static {v2}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->access$000(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "wifi_scan_always_enabled"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->BLUETOOTH_ALWAYS_SCANNING_URI:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->this$0:Lcom/oplus/settings/feature/security/location/OplusScanningSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->f(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)Landroidx/preference/TwoStatePreference;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->this$0:Lcom/oplus/settings/feature/security/location/OplusScanningSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->f(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)Landroidx/preference/TwoStatePreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->this$0:Lcom/oplus/settings/feature/security/location/OplusScanningSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->access$100(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "ble_scan_always_enabled"

    invoke-static {p0, p2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    return-void
.end method

.method public register(Landroid/content/ContentResolver;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->WIFI_ALWAYS_SCANNING_URI:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->BLUETOOTH_ALWAYS_SCANNING_URI:Landroid/net/Uri;

    invoke-virtual {p1, p2, v0, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :goto_0
    return-void
.end method
