.class public Lcom/android/settings/applications/appinfo/AdvancedAppInfoPreferenceCategoryController;
.super Lcom/android/settings/widget/PreferenceCategoryController;
.source "SourceFile"


# instance fields
.field private mAppEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/widget/PreferenceCategoryController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/settings/applications/appinfo/AdvancedAppInfoPreferenceCategoryController;->mAppEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v1}, Lcom/oplus/settingslib/applications/AppUtils;->isAppInstalled(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public setAppEntry(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/applications/appinfo/AdvancedAppInfoPreferenceCategoryController;->mAppEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method
