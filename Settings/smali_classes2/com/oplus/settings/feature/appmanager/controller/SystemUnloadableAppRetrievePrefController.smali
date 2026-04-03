.class public Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# static fields
.field public static final KEY_APP_RETRIEVE:Ljava/lang/String; = "system_unloadable_app_retrieve"

.field public static final KEY_APP_RETRIEVE_CATEGORY:Ljava/lang/String; = "key_app_attr_category"

.field public static final PACKAGE_APP_RECOVER:Ljava/lang/String; = "com.oplus.apprecover"


# instance fields
.field private mHost:Landroidx/fragment/app/Fragment;

.field private mIsPreferenceSupport:Z

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "system_unloadable_app_retrieve"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;->mHost:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    .line 3
    const-string/jumbo v0, "system_unloadable_app_retrieve"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;->mHost:Landroidx/fragment/app/Fragment;

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p3, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;->isPreferenceSupport(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;->mIsPreferenceSupport:Z

    return-void
.end method

.method public static isPreferenceSupport(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/AppManagerUtils;->isApprecoverPackageInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.oplus.apprecover"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ApplicationUtils;->isApplicationInfoEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "key_app_attr_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;->mIsPreferenceSupport:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "system_unloadable_app_retrieve"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;->mHost:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.oplus.apprecover.APPRECOVER_DISPLAY_LIST"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fromPkg"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;->mHost:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    :cond_0
    return-void
.end method
