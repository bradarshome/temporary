.class public Lcom/oplus/settings/adaptor/SubSettingLauncherAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/core/SubSettingLauncher;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/core/SubSettingLauncher;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    return-void
.end method


# virtual methods
.method public getTargetClazz(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual {v0}, Lcom/android/settings/core/SubSettingLauncher;->getLaunchDestination()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/SubSettingsNoActionBar;->useSubSettingsNoActionBar(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class p0, Lcom/oplus/settings/SubSettingsNoActionBar;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->getLaunchHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/utils/ClazzUtils;->getActivityClass(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public launchForResult(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHummingEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isOosAnimSpeedUp(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setOosActivityAnimation(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/PendingTransactionUtils;->overrideUpDownTransaction(Landroid/app/Activity;Landroid/content/Intent;)Z

    :goto_0
    return-void
.end method

.method public launchForResultAsUser(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/adaptor/SubSettingLauncherAdaptor;->launchForResult(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Landroid/app/Activity;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHummingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isFromHomePage(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isOosAnimSpeedUp(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setOosActivityAnimation(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p2}, Lcom/oplus/settings/utils/PendingTransactionUtils;->overrideUpDownTransaction(Landroid/app/Activity;Landroid/content/Intent;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public startActivityAsUser(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/adaptor/SubSettingLauncherAdaptor;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
