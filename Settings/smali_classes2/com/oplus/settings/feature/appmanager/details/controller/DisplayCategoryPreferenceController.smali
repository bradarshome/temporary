.class public Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;
.super Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final KEY_DISPLAY_CATEGORY:Ljava/lang/String; = "display_control_category"

.field private static final KEY_DISPLAY_COMPAT:Ljava/lang/String; = "display_compat"

.field private static final TAG:Ljava/lang/String; = "DisplayCategoryPreferenceController"


# instance fields
.field private mDisplayCategory:Landroidx/preference/PreferenceCategory;

.field private mDisplayCompatSwitch:Landroidx/preference/TwoStatePreference;

.field private mDisplayCompatUtils:Lcom/oplus/settings/feature/appmanager/details/DetailDisplayCompactUtils;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "display_control_category"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/oplus/settings/feature/appmanager/details/DetailDisplayCompactUtils;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/appmanager/details/DetailDisplayCompactUtils;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCompatUtils:Lcom/oplus/settings/feature/appmanager/details/DetailDisplayCompactUtils;

    return-void
.end method

.method private killProcess(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/ActivityManager;->forceStopPackageAsUser(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "display_compat"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCompatSwitch:Landroidx/preference/TwoStatePreference;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->mParent:Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    iget-object v1, v0, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;->mPackageInfo:Landroid/content/pm/PackageInfo;

    if-nez v1, :cond_0

    const-string p0, "DisplayCategoryPreferenceController"

    const-string/jumbo p1, "onPreferenceChange packageInfo is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, v0, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;->mAppEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v1, "display_compat"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "app_detail_compat"

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonStateByPackage(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCompatUtils:Lcom/oplus/settings/feature/appmanager/details/DetailDisplayCompactUtils;

    invoke-virtual {p2, v0, p1}, Lcom/oplus/settings/feature/appmanager/details/DetailDisplayCompactUtils;->updateLocalCompatAppsListForPkg(Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->killProcess(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public refreshUi()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCompatSwitch:Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCategory:Landroidx/preference/PreferenceCategory;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->mParent:Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;->mAppEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_2

    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCompatUtils:Lcom/oplus/settings/feature/appmanager/details/DetailDisplayCompactUtils;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/appmanager/details/DetailDisplayCompactUtils;->inInstalledCompatPkgList(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCompatSwitch:Landroidx/preference/TwoStatePreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCompatUtils:Lcom/oplus/settings/feature/appmanager/details/DetailDisplayCompactUtils;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/appmanager/details/DetailDisplayCompactUtils;->shouldCompatAdjustForPkg(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/details/controller/DisplayCategoryPreferenceController;->mDisplayCompatSwitch:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    :goto_0
    return-void
.end method
