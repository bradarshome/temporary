.class public Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;
.super Lcom/android/settings/applications/appinfo/AppInstallerInfoPreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_APP_INSTALL_INFO:Ljava/lang/String; = "app_installer_info"

.field private static final KEY_APP_INSTALL_INFO_CATEGORY:Ljava/lang/String; = "app_installer_info_category"

.field private static final TAG:Ljava/lang/String; = "OplusAppInstallerInfoPreferenceController"


# instance fields
.field private mInstallerCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mInstallerLabel:Ljava/lang/CharSequence;

.field private mInstallerPackage:Ljava/lang/String;

.field private mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "app_installer_info"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/applications/appinfo/AppInstallerInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settings/applications/appinfo/AppInstallerInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private getInstalledInfo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->app_installed_from:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u00a0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mInstallerLabel:Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mInstallerLabel:Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "app_installer_info_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mInstallerCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/settings/applications/appinfo/AppInstallerInfoPreferenceController;->getAvailabilityStatus()I

    move-result p0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mInstallerPackage:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mPackageName:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/android/settings/applications/AppStoreUtil;->getAppStoreLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "OplusAppInstallerInfoPreferenceController"

    const-string p1, "intent is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/applications/appinfo/AppInstallerInfoPreferenceController;->setPackageName(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mPackageName:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/android/settings/applications/AppStoreUtil;->getInstallerPackageName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mInstallerPackage:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/android/settings/Utils;->getApplicationLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mInstallerLabel:Ljava/lang/CharSequence;

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 6

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUIPreference;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->getInstalledInfo()Ljava/lang/String;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Lcom/coui/appcompat/preference/COUIPreference;

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mInstallerPackage:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mPackageName:Ljava/lang/String;

    invoke-static {v0, v4, v5}, Lcom/android/settings/applications/AppStoreUtil;->getAppStoreLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setClickStyle(I)V

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setSelectable(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setClickStyle(I)V

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->mInstallerCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppInstallerInfoPreferenceController;->getAvailabilityStatus()I

    move-result p0

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    return-void
.end method
