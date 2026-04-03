.class public Lcom/oplus/settings/adaptor/UserSettingsAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/users/UserSettings;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/users/UserSettings;",
        ">;"
    }
.end annotation


# instance fields
.field private final mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    return-void
.end method

.method public static getDefaultUserIcon()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->isStatusEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->getDefaultUserIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private static isStatusEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public addMultiUserTopTip()V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->addMultiUserTopTip(Lcom/android/settings/users/UserSettings;)V

    return-void
.end method

.method public addUserPreference(Landroidx/preference/PreferenceGroup;Lcom/android/settings/users/UserPreference;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->addUserPreference(Lcom/android/settings/users/UserSettings;Landroidx/preference/PreferenceGroup;Lcom/android/settings/users/UserPreference;)Z

    move-result p0

    return p0
.end method

.method public checkMultiUserSupport()Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->checkMultiUserSupport(Lcom/android/settings/users/UserSettings;)Z

    move-result p0

    return p0
.end method

.method public createDialog()Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->createDialog()Z

    move-result p0

    return p0
.end method

.method public dismissUserCreateDialogIfNeed()V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->dismissUserCreateDialogIfNeed()V

    return-void
.end method

.method public encircleUserIcon(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->encircleUserIcon(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getAddingUserName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->getAddingUserName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCOUIAlertDialogBuilder()Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->getCOUIAlertDialogBuilder()Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public getDialogMetricsCategory(II)I
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->getDialogMetricsCategory(II)I

    move-result p0

    return p0
.end method

.method public getGuestIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->getGuestIcon(Lcom/android/settings/users/UserSettings;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getMaxRealUsers()I
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->getMaxRealUsers()I

    move-result p0

    return p0
.end method

.method public getSettingsHandleForMyUserId(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->getSettingsHandleForMyUserId(Lcom/android/settings/users/UserSettings;Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    move-result-object p0

    return-object p0
.end method

.method public getUserSettingsXml(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/XmlRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/XmlRes;
    .end annotation

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->getUserSettingsXml(I)I

    move-result p0

    return p0
.end method

.method public handleRequestOnActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->handleRequestOnActivityResult(Lcom/android/settings/users/UserSettings;IILandroid/content/Intent;)V

    return-void
.end method

.method public isRestricted(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->isRestricted(I)Z

    move-result p0

    return p0
.end method

.method public launchUserCreateFragment(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->launchUserCreateFragment(Lcom/android/settings/users/UserSettings;I)Z

    move-result p0

    return p0
.end method

.method public matchRequestCode(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->matchRequestCode(I)Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreateDialog(Landroid/app/Dialog;I)Landroid/app/Dialog;
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->onCreateDialog(Lcom/android/settings/users/UserSettings;Landroid/app/Dialog;I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;ZZ)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;ZLcom/android/settings/users/UserCapabilities;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->onOptionsItemSelected(Lcom/android/settings/users/UserSettings;Landroid/view/MenuItem;ZLcom/android/settings/users/UserCapabilities;)Z

    move-result p0

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->onPreferenceClick(Lcom/android/settings/users/UserSettings;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public removeGuestPreference()V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->removeGuestPreference(Lcom/android/settings/users/UserSettings;)V

    return-void
.end method

.method public setCreatedUserIcon(Landroid/content/pm/UserInfo;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->setCreatedUserIcon(Landroid/content/pm/UserInfo;)Z

    move-result p0

    return p0
.end method

.method public setSwitchUserId(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->setSwitchUserId(Landroid/os/Bundle;)V

    return-void
.end method

.method public shouldJumpInfoSettings(Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->shouldJumpInfoSettings(Z)Z

    move-result p0

    return p0
.end method

.method public shouldLaunchDetailSettings(Landroid/content/pm/UserInfo;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->shouldLaunchDetailSettings(Landroid/content/pm/UserInfo;Z)Z

    move-result p0

    return p0
.end method

.method public shouldShowActionSwitch()Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->shouldShowActionSwitch(Lcom/android/settings/users/UserSettings;)Z

    move-result p0

    return p0
.end method

.method public shouldShowSetupDialog(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->shouldShowSetupDialog(I)Z

    move-result p0

    return p0
.end method

.method public showRemoveUserMenu()Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->showRemoveUserMenu()Z

    move-result p0

    return p0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public updateAddUserMenu(Landroidx/preference/Preference;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->updateAddUserMenu(Landroidx/preference/Preference;Z)V

    return-void
.end method

.method public updateMultiUserTopTip(Landroidx/preference/PreferenceGroup;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->updateMultiUserTopTip(Lcom/android/settings/users/UserSettings;Landroidx/preference/PreferenceGroup;)V

    return-void
.end method

.method public updateUser(Landroidx/preference/Preference;Landroid/content/pm/UserInfo;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;->mMultiUserFeature:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserSettings;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->updateUser(Lcom/android/settings/users/UserSettings;Landroidx/preference/Preference;Landroid/content/pm/UserInfo;Z)Z

    move-result p0

    return p0
.end method
