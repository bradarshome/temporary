.class public Lcom/android/settings/applications/disableapps/DisabledAppsPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# static fields
.field public static final KEY_DISABLED_APP_MGR:Ljava/lang/String; = "disabled_apps_manager"

.field public static final TAG:Ljava/lang/String; = "DisabledAppsPreferenceController"


# instance fields
.field private final mParent:Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;)V
    .locals 1

    const-string v0, "disabled_apps_manager"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/settings/applications/disableapps/DisabledAppsPreferenceController;->mParent:Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "disabled_apps_manager"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object p1, p0, Lcom/android/settings/applications/disableapps/DisabledAppsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/applications/disableapps/DisabledAppsUtils;->getInstalledPackages(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/settings/applications/disableapps/DisabledAppsUtils;->isContainDisabledApp(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "DisabledAppsPreferenceController"

    const-string v0, "getAvailabilityStatus: there is no disabled app, will not show;"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/applications/disableapps/DisabledAppsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v0

    invoke-virtual {p0}, Lcom/android/settings/applications/disableapps/DisabledAppsPreferenceController;->getAvailabilityStatus()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/settings/applications/disableapps/DisabledAppsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eq v1, v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/applications/disableapps/DisabledAppsPreferenceController;->mParent:Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/settings/SettingsPreferenceFragment;->mAdapter:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
