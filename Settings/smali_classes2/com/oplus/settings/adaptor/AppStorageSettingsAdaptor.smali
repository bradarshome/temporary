.class public Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation

.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/applications/AppStorageSettings;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/applications/AppStorageSettings;",
        ">;"
    }
.end annotation


# instance fields
.field private final mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/storage/AppStorageFeature;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    return-void
.end method


# virtual methods
.method public getClearDataMessage(Ljava/lang/CharSequence;Lcom/android/settings/applications/AppStorageSettings;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->getClearDataMessage(Ljava/lang/CharSequence;Lcom/android/settings/applications/AppStorageSettings;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceResId(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->getPreferenceResId(I)I

    move-result p0

    return p0
.end method

.method public initClearButtons(Landroidx/preference/PreferenceScreen;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/AppStorageSettings;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->initClearButtons(Landroidx/preference/PreferenceScreen;Lcom/android/settings/applications/AppStorageSettings;)Z

    move-result p0

    return p0
.end method

.method public isDisableCancelAccessStatus(Lcom/android/settings/applications/AppStorageSettings;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->isDisableCancelAccessStatus(Lcom/android/settings/applications/AppStorageSettings;)Z

    move-result p0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/AppStorageSettings;

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->onActivityResult(IILandroid/content/Intent;Lcom/android/settings/applications/AppStorageSettings;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/AppStorageSettings;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->onClick(Landroid/view/View;Lcom/android/settings/applications/AppStorageSettings;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    const-class p0, Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-static {p0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->releaseFeature(Ljava/lang/Class;)V

    return-void
.end method

.method public setButtonThemeEnableStatus(Lcom/android/settings/applications/AppStorageSettings;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    return-void
.end method

.method public setSwitchEnableStatus(Lcom/android/settings/applications/AppStorageSettings;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->setSwitchEnableStatus(Lcom/android/settings/applications/AppStorageSettings;)V

    return-void
.end method

.method public setupHeaderViews(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->setupHeaderViews(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public setupUninstallButton(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/AppStorageSettings;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->setupUninstallButton(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settings/applications/AppStorageSettings;)V

    return-void
.end method

.method public showMoveStorage()Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->showMoveStorage()Z

    move-result p0

    return p0
.end method

.method public updateAppInfos(Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->updateAppInfos(Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method

.method public updateClearButtonStatus(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;->mFeature:Lcom/oplus/settings/feature/storage/AppStorageFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/AppStorageSettings;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/storage/AppStorageFeature;->updateClearButtonStatus(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settings/applications/AppStorageSettings;)V

    return-void
.end method
