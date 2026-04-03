.class public Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/SettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/SettingsActivity;",
        ">;"
    }
.end annotation


# instance fields
.field private mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/homepage/HomepageFeature;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/feature/homepage/HomepageFeature;->finish(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public getLayout()I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget p0, Lcom/android/settings/R$layout;->settings_main_prefs:I

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/HomepageFeature;->getLayout()I

    move-result p0

    return p0
.end method

.method public getSubSettingsTheme(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageFeature;->getSubSettingsTheme(I)I

    move-result p0

    return p0
.end method

.method public getSwitchDefaultFragment(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageFeature;->getSwitchDefaultFragment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isCheckBluetoothSettingsActivityTile()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isCheckConnectedDeviceDashboardActivityTile()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isCheckSimSettingsActivityTile()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isCheckWifiDisplaySettingsActivityTile()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    if-nez v0, :cond_1

    const-string v0, "homepage_tile"

    const-class v1, Lcom/oplus/settings/feature/homepage/HomepageFeature;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    invoke-static {v1}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/homepage/HomepageFeature;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    invoke-super {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public isFragmentBanned(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageFeature;->isFragmentBanned(Lcom/android/settings/SettingsActivity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isValidFragment(Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/HomepageFeature;->isValidFragment(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public onCreate(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0, v1, p1}, Lcom/oplus/settings/feature/homepage/HomepageFeature;->setSettingsActivity(Lcom/android/settings/SettingsActivity;Z)V

    iget-object p1, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/SettingsActivity;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/homepage/HomepageFeature;->initColorManagement(Lcom/android/settings/SettingsActivity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->releaseFeature(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    return-void
.end method

.method public setSubActivityTheme(ZLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;->mHomepageFeature:Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/settings/feature/homepage/HomepageFeature;->setSubActivityTheme(Lcom/android/settings/SettingsActivity;ZLjava/lang/String;)V

    return-void
.end method
