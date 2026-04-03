.class public Lcom/oplus/settings/feature/security/location/OplusLocationSettings;
.super Lcom/oplus/settings/feature/security/location/LocationSettingsBase;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcom/android/settingslib/search/Indexable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;,
        Lcom/oplus/settings/feature/security/location/OplusLocationSettings$PackageEntryClickedListener;,
        Lcom/oplus/settings/feature/security/location/OplusLocationSettings$MySatelliteReadyCallback;,
        Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;
    }
.end annotation


# static fields
.field private static final ACTION_LOCATION_PRIVACY:Ljava/lang/String; = "com.oplus.location.service.PERMISSION_STATEMENT_ACTIVITY"

.field private static final HIGH_LIGHT_TASK_DELAY:I = 0xc8

.field public static final KEY_APP_LEVEL_PERMISSIONS:Ljava/lang/String; = "app_level_permissions"

.field public static final KEY_BDS_ONLY_SETTINGS_ENABLED:Ljava/lang/String; = "oplus_bds_only_settings_enabled"

.field public static final KEY_BDS_ONLY_SWITCH_ENABLED:Ljava/lang/String; = "oplus_bds_only_switch_enabled"

.field public static final KEY_BDS_ONLY_TOGGLE:Ljava/lang/String; = "bds_only_toggle"

.field public static final KEY_LOCATION_BACKGROUND_SERVICES_CONTROL:Ljava/lang/String; = "location_background_services_control"

.field private static final KEY_LOCATION_DISABLED_TIP:Ljava/lang/String; = "location_disabled_tip"

.field public static final KEY_LOCATION_MODE:Ljava/lang/String; = "location_mode"

.field public static final KEY_LOCATION_OTHERS:Ljava/lang/String; = "loaction_others"

.field private static final KEY_LOCATION_PERMISSION:Ljava/lang/String; = "gps_location_permission"

.field private static final KEY_LOCATION_REMINDER_CATEGORY:Ljava/lang/String; = "location_reminder_category"

.field public static final KEY_LOCATION_REMINDER_SWITCH:Ljava/lang/String; = "location_reminder_switch"

.field public static final KEY_LOCATION_SCANNING:Ljava/lang/String; = "location_scanning"

.field private static final KEY_LOCATION_TOGGLE:Ljava/lang/String; = "location_toggle"

.field public static final KEY_MANAGED_PROFILE_LOCATION:Ljava/lang/String; = "managed_profile_location_category"

.field public static final KEY_MANAGED_PROFILE_SWITCH:Ljava/lang/String; = "managed_profile_location_switch"

.field public static final KEY_MORE_SETTINGS:Ljava/lang/String; = "key_more_settings"

.field public static final KEY_MORE_SETTINGS_CATEGORY:Ljava/lang/String; = "more_settings_category"

.field public static final KEY_RECENT_LOCATION_REQUESTS:Ljava/lang/String; = "recent_location_requests"

.field private static final LOCATION_REMINDER_SETTINGS:Ljava/lang/String; = "location_reminder_switch"

.field private static final PACKAGE_LOCATION_PRIVACY:Ljava/lang/String; = "com.oplus.location"

.field private static final REFRESH_UI_DELAY:I = 0x12c

.field private static final SATELLITE_MODE_RADIOS_GPS:Ljava/lang/String; = "gps"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final STEALTH_SECURITY_MODE:Ljava/lang/String; = "stealth_security_mode"

.field public static final STEALTH_SECURITY_MODE_SILENT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "OplusLocationSettings"

.field public static final VALUE_DISABLE:I = 0x0

.field public static final VALUE_ENABLE:I = 0x1


# instance fields
.field private injector:Lcom/oplus/settings/feature/security/location/SettingsInjector;

.field private mActivity:Lcom/android/settings/SettingsActivity;

.field private mCategoryRecentLocationRequests:Landroidx/preference/PreferenceCategory;

.field private mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private mIsBdsOnlyEnable:Ljava/lang/Boolean;

.field private mJumpIntent:Landroid/content/Intent;

.field private mLBGServicesControl:Landroidx/preference/PreferenceCategory;

.field private mLocationDisabledTipPreference:Lcom/coui/appcompat/preference/COUIPreference;

.field private mLocationMode:Landroidx/preference/Preference;

.field private mLocationModeCategory:Landroidx/preference/PreferenceCategory;

.field private mLocationMoreCategory:Landroidx/preference/PreferenceCategory;

.field private mLocationOtherCategory:Landroidx/preference/PreferenceCategory;

.field private mLocationServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field private mManagedProfile:Landroid/os/UserHandle;

.field private mManagedProfileLocationCategory:Landroidx/preference/PreferenceCategory;

.field private mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

.field private mManagedProfileSwitchClickListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

.field private mPreferenceHighlighted:Z

.field private mProxy:Lcom/oplus/evolution/SatelliteProxy;

.field private mRcentLocationAppsTask:Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mRecentLocationRequestsCarche:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/location/RecentLocationApps$Request;",
            ">;"
        }
    .end annotation
.end field

.field private mSatelliteReadyCode:I

.field private mStealthMode:I

.field private mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

.field private mToggleBdsOnlyPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

.field private mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

.field private mUm:Landroid/os/UserManager;

.field private mValidListener:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/security/location/LocationSearchIndexProvider;

    invoke-direct {v0}, Lcom/oplus/settings/feature/security/location/LocationSearchIndexProvider;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mValidListener:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mRecentLocationRequestsCarche:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSatelliteReadyCode:I

    new-instance v0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$9;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$9;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitchClickListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private addPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    const-string/jumbo v0, "managed_profile_location_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfile:Landroid/os/UserHandle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileLocationCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    const-string/jumbo v0, "recent_location_requests"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mCategoryRecentLocationRequests:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_1
    const-string/jumbo v0, "more_settings_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationServices:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMoreCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->gpsBgSupportEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "location_background_services_control"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLBGServicesControl:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_3
    return-void
.end method

.method private addPreferencesSorted(Ljava/util/List;Landroidx/preference/PreferenceGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;",
            "Landroidx/preference/PreferenceGroup;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$2;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    sget v0, Lcom/android/settings/R$layout;->preference_divider_ex_icon_location:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private changeManagedProfileLocationAccessStatus(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfile:Landroid/os/UserHandle;

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->getShareLocationEnforcedAdmin(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->isManagedProfileRestrictedByBase()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    new-instance v1, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$7;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$7;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    sget v0, Lcom/android/settings/R$string;->switch_off_text:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    if-eqz v1, :cond_3

    sget p1, Lcom/android/settings/R$string;->switch_off_text:I

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_3
    sget p1, Lcom/android/settings/R$string;->switch_on_text:I

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitchClickListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_3
    return-void
.end method

.method private createPreferenceHierarchy()Landroidx/preference/PreferenceScreen;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/settings/SettingsActivity;

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    :cond_0
    sget v0, Lcom/android/settings/R$xml;->location_settings_oplus:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->setupManagedProfileCategory(Landroidx/preference/PreferenceScreen;)V

    const-string v1, "location_mode"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMode:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    const-string v1, "location_toggle"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    const-string v1, "location_disabled_tip"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUIPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationDisabledTipPreference:Lcom/coui/appcompat/preference/COUIPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oplus.location.service.PERMISSION_STATEMENT_ACTIVITY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mJumpIntent:Landroid/content/Intent;

    const-string v2, "com.oplus.location"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mJumpIntent:Landroid/content/Intent;

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mJumpIntent:Landroid/content/Intent;

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->setSummary(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V

    :cond_1
    const-string v1, "bds_only_toggle"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mToggleBdsOnlyPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mToggleBdsOnlyPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->getBdsOnlySwitchState()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mToggleBdsOnlyPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    new-instance v2, Lcom/oplus/settings/feature/security/location/c;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/security/location/c;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "oplus_bds_only_settings_enabled"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mIsBdsOnlyEnable:Ljava/lang/Boolean;

    const-string v1, "location_reminder_category"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    const-string v4, "location_reminder_switch"

    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz v1, :cond_6

    iget-object v6, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v6}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLocationReminderSupport(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    invoke-virtual {v5, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    new-instance v1, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$4;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    invoke-virtual {v5, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMode:Landroidx/preference/Preference;

    new-instance v2, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$5;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$5;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string v1, "loaction_others"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationOtherCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo v1, "managed_profile_location_category"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileLocationCategory:Landroidx/preference/PreferenceCategory;

    new-instance v1, Lcom/android/settingslib/location/RecentLocationApps;

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {v1, v2}, Lcom/android/settingslib/location/RecentLocationApps;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mRecentLocationRequestsCarche:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v3}, Lcom/android/settingslib/location/RecentLocationApps;->getAppList(Z)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mRecentLocationRequestsCarche:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mRecentLocationRequestsCarche:Ljava/util/List;

    new-instance v4, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;

    invoke-direct {v4, p0, v1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Lcom/android/settingslib/location/RecentLocationApps;)V

    iput-object v4, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mRcentLocationAppsTask:Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;

    new-array v1, v3, [Ljava/lang/Void;

    invoke-virtual {v4, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-object v1, v2

    :goto_3
    new-instance v2, Lcom/android/settings/location/AppLocationPermissionPreferenceController;

    iget-object v4, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    const-string v5, "app_level_permissions"

    invoke-direct {v2, v4, v5}, Lcom/android/settings/location/AppLocationPermissionPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/android/settings/location/AppLocationPermissionPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v2, "recent_location_requests"

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    iput-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mCategoryRecentLocationRequests:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->updateRecentRequestApps(Ljava/util/List;)V

    const-string v1, "location_scanning"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$6;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$6;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_8
    const-string v1, "location_background_services_control"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLBGServicesControl:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->initLocationServices(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->refreshLocationMode()V

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isLocationSettingsDisabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/SettingsUtils;->addEmptyFootView(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->lambda$createPreferenceHierarchy$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private finishSatelliteProxy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mProxy:Lcom/oplus/evolution/SatelliteProxy;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/oplus/evolution/SatelliteProxy;->unregisterSatelliteCallback()Z

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mProxy:Lcom/oplus/evolution/SatelliteProxy;

    invoke-virtual {p0}, Lcom/oplus/evolution/SatelliteProxy;->removeSatelliteReadyCallback()Z
    :try_end_0
    .catch Lcom/oplus/evolution/EvolutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "OplusLocationSettings"

    const-string/jumbo v0, "unregister satellite callback failed"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Lcom/oplus/evolution/SatelliteProxy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->lambda$initSatelliteProxy$3(Lcom/oplus/evolution/SatelliteProxy;)V

    return-void
.end method

.method private getBdsOnlySwitchState()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_bds_only_switch_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method private getShareLocationEnforcedAdmin(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 0

    const-string/jumbo p0, "no_share_location"

    invoke-static {p1, p0, p2}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "no_config_location"

    invoke-static {p1, p0, p2}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static gpsBgSupportEnable()Z
    .locals 2

    :try_start_0
    const-string v0, "android.location.LocAppsOp"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const-string v0, "OplusLocationSettings"

    const-string v1, "class is not find"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic h(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->lambda$setSummary$2(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->lambda$onCreateView$0()Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;

    move-result-object p0

    return-object p0
.end method

.method private initLocationServices(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfile:Landroid/os/UserHandle;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mUm:Landroid/os/UserManager;

    const-string/jumbo v2, "no_share_location"

    invoke-virtual {v1, v2, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "more_settings_category"

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMoreCategory:Landroidx/preference/PreferenceCategory;

    const-string v1, "key_more_settings"

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMoreCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    new-instance v1, Lcom/oplus/settings/feature/security/location/SettingsInjector;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/security/location/SettingsInjector;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->injector:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMoreCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->injector:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x2

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/oplus/settings/feature/security/location/SettingsInjector;->getInjectedSettings(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationServices:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$8;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$8;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.location.InjectedSettingChanged"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationServices:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationServices:Ljava/util/List;

    iget-object p2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMoreCategory:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->addPreferencesSorted(Ljava/util/List;Landroidx/preference/PreferenceGroup;)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMoreCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p2, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private initSatelliteProxy()V
    .locals 3

    const-string v0, "OplusLocationSettings"

    :try_start_0
    const-string v1, "initial evolution framework"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/evolution/EvolutionConnector;

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/oplus/evolution/EvolutionConnector;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/oplus/settings/feature/security/location/d;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/security/location/d;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    invoke-virtual {v1, v2}, Lcom/oplus/evolution/EvolutionConnector;->connect(Lcom/oplus/evolution/EvolutionConnector$ISatelliteConnectCallback;)V
    :try_end_0
    .catch Lcom/oplus/evolution/EvolutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connect to evolution framework exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private interceptLocationModeChange(Z)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->isNeedShowWfcTipDialog(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->showWfcEnableTipDialog()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isManagedProfileRestrictedByBase()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfile:Landroid/os/UserHandle;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mUm:Landroid/os/UserManager;

    const-string/jumbo v1, "no_share_location"

    invoke-virtual {p0, v1, v0}, Landroid/os/UserManager;->hasBaseUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method private isNeedShowWfcTipDialog(Landroid/content/Context;)Z
    .locals 8

    const-string v0, "OplusLocationSettings"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    const-class v2, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/SubscriptionManager;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionIdList()[I

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v3, v2

    if-lez v3, :cond_2

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget v5, v2, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isNeedShowWfcTipDialog subId is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->isSupportShowWfcTipDialog(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p1, v5}, Lcom/oplus/settings/utils/SimUtils;->isWfcEnabled(Landroid/content/Context;I)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isWfcEnabled error "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method private isSupportShowWfcTipDialog(I)Z
    .locals 1

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;->DYNAMIC_SIMSLOT_1:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    sget-object p0, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;->DYNAMIC_SIMSLOT_2:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mFeatureId =  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OplusLocationSettings"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportShowWfcTipDialog(Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->lambda$setChangeState$4(Z)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Lcom/oplus/settings/feature/security/location/SettingsInjector;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->injector:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Lcom/android/settings/SettingsActivity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    return-object p0
.end method

.method private synthetic lambda$createPreferenceHierarchy$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p2, "oplus_bds_only_switch_enabled"

    invoke-static {p0, p2, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$initSatelliteProxy$3(Lcom/oplus/evolution/SatelliteProxy;)V
    .locals 3

    const-string v0, "OplusLocationSettings"

    :try_start_0
    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mProxy:Lcom/oplus/evolution/SatelliteProxy;

    const-string/jumbo p1, "register callback to evolution framework"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mProxy:Lcom/oplus/evolution/SatelliteProxy;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/oplus/evolution/SatelliteCallback;

    invoke-direct {v2}, Lcom/oplus/evolution/SatelliteCallback;-><init>()V

    invoke-virtual {p1, v1, v2}, Lcom/oplus/evolution/SatelliteProxy;->registerStatelliteCallback(Ljava/util/concurrent/Executor;Lcom/oplus/evolution/SatelliteCallback;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mProxy:Lcom/oplus/evolution/SatelliteProxy;

    new-instance v1, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$MySatelliteReadyCallback;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$MySatelliteReadyCallback;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Lcom/oplus/settings/feature/security/location/h;)V

    invoke-virtual {p1, v1}, Lcom/oplus/evolution/SatelliteProxy;->setSatelliteReadyCallback(Lcom/oplus/evolution/SatelliteReadyCallback;)Z
    :try_end_0
    .catch Lcom/oplus/evolution/EvolutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "register evolution callback failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/evolution/EvolutionException;->getCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreateView$0()Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Lcom/oplus/settings/feature/security/location/i;)V

    return-object v0
.end method

.method private synthetic lambda$setChangeState$4(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->setLocationMode(IZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->setLocationMode(I)V

    :goto_0
    iget v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mStealthMode:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->refreshPreferenceUI(ZI)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "location_toggle"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onToggleEvent(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method private static synthetic lambda$setSummary$2(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/os/UserHandle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfile:Landroid/os/UserHandle;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mRecentLocationRequestsCarche:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mStealthMode:I

    return p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/os/UserManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mUm:Landroid/os/UserManager;

    return-object p0
.end method

.method private refreshPreferenceUI(ZI)V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->addPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mJumpIntent:Landroid/content/Intent;

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mJumpIntent:Landroid/content/Intent;

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->setSummary(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->removePreference(Landroidx/preference/PreferenceScreen;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAlertSliderWithStealthSecurityModeSupport()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-nez p1, :cond_4

    if-ne p2, v2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    sget p2, Lcom/android/settings/R$string;->stealthsecurity_location_service_settings_summary_new:I

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setMoreString(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    iget-object p2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mJumpIntent:Landroid/content/Intent;

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    iget-object p2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mJumpIntent:Landroid/content/Intent;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->setSummary(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {p1, v2}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    :cond_4
    :goto_1
    iget p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSatelliteReadyCode:I

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "satellite_mode_radios"

    invoke-static {p1, p2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "gps"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    xor-int/lit8 p2, v1, 0x1

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationDisabledTipPreference:Lcom/coui/appcompat/preference/COUIPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationDisabledTipPreference:Lcom/coui/appcompat/preference/COUIPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_2
    const-string p1, "loaction_others"

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationOtherCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_7
    return-void
.end method

.method private removePreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    const-string/jumbo v0, "managed_profile_location_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileLocationCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    const-string/jumbo v0, "recent_location_requests"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mCategoryRecentLocationRequests:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    const-string/jumbo v0, "more_settings_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMoreCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->gpsBgSupportEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "location_background_services_control"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLBGServicesControl:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSatelliteReadyCode:I

    return-void
.end method

.method private setSummary(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->location_service_settings_summary_exp:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->location_service_settings_summary:I

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->more_display_settings_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setMoreString(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    new-instance v0, Lcom/oplus/settings/feature/security/location/e;

    invoke-direct {v0, p1, p2}, Lcom/oplus/settings/feature/security/location/e;-><init>(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setMoreSummaryClickListener(Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;)V

    return-void
.end method

.method private setupManagedProfileCategory(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mUm:Landroid/os/UserManager;

    invoke-static {v0}, Lcom/android/settings/Utils;->getManagedProfile(Landroid/os/UserManager;)Landroid/os/UserHandle;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfile:Landroid/os/UserHandle;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "managed_profile_location_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "managed_profile_location_switch"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mManagedProfileSwitch:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :goto_0
    return-void
.end method

.method private showWfcEnableTipDialog()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/android/settings/R$string;->location_settings_wfc_enable_dialog_title:I

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->location_settings_wfc_enable_dialog_message:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->dlg_ok:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private startGMS(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.android.location.service.v3.NetworkLocationProvider"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "OplusLocationSettings"

    const-string/jumbo p1, "startGMS failed"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mStealthMode:I

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->interceptLocationModeChange(Z)Z

    move-result p0

    return p0
.end method

.method private updateRecentRequestApps(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/location/RecentLocationApps$Request;",
            ">;)V"
        }
    .end annotation

    const-string v0, "OplusLocationSettings"

    const-string/jumbo v1, "updateRecentRequestApps"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/location/RecentLocationApps$Request;

    new-instance v3, Lcom/oplus/settings/widget/preference/DimmableIconPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v2, Lcom/android/settingslib/location/RecentLocationApps$Request;->contentDescription:Ljava/lang/CharSequence;

    invoke-direct {v3, v4, v5}, Lcom/oplus/settings/widget/preference/DimmableIconPreference;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v2, Lcom/android/settingslib/location/RecentLocationApps$Request;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/IconUtils;->getDrawableForPrefrenceUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v2, Lcom/android/settingslib/location/RecentLocationApps$Request;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {v4}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v4

    const/16 v5, 0x3e7

    if-ne v4, v5, :cond_0

    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object v4

    iget-object v5, v2, Lcom/android/settingslib/location/RecentLocationApps$Request;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/oplus/multiapp/OplusMultiAppManager;->getMultiAppAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    iget-object v4, v2, Lcom/android/settingslib/location/RecentLocationApps$Request;->label:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v4, v2, Lcom/android/settingslib/location/RecentLocationApps$Request;->isHighBattery:Z

    if-eqz v4, :cond_1

    sget v4, Lcom/android/settings/R$string;->location_high_battery_use:I

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_2

    :cond_1
    sget v4, Lcom/android/settings/R$string;->location_low_battery_use:I

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_2
    sget v4, Lcom/android/settings/R$layout;->preference_widget_jump_simple:I

    invoke-virtual {v3, v4}, Lcom/oplus/settings/widget/preference/DimmableIconPreference;->setSecondTargetResId(I)V

    new-instance v4, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$PackageEntryClickedListener;

    iget-object v5, v2, Lcom/android/settingslib/location/RecentLocationApps$Request;->packageName:Ljava/lang/String;

    iget-object v6, v2, Lcom/android/settingslib/location/RecentLocationApps$Request;->userHandle:Landroid/os/UserHandle;

    invoke-direct {v4, p0, v5, v6}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$PackageEntryClickedListener;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isCustomHideAppSupport()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v2, Lcom/android/settingslib/location/RecentLocationApps$Request;->packageName:Ljava/lang/String;

    invoke-static {v2}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isProtectedAppFromWhiteList(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mCategoryRecentLocationRequests:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mCategoryRecentLocationRequests:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->addPreferencesSorted(Ljava/util/List;Landroidx/preference/PreferenceGroup;)V

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/coui/appcompat/preference/COUIPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/android/settings/R$string;->no_application:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mCategoryRecentLocationRequests:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_3
    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->refreshPreferenceUI(ZI)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->updateRecentRequestApps(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getHelpResource()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->help_url_location_access:I

    return p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x3f

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onActivityResult:requestCode :"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  resultCode :"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "OplusLocationSettings"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p3, 0x66

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->setChangeState(Z)V

    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->setLocationMode(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->setLocationMode(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "location_toggle"

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onToggleEvent(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/settings/SettingsActivity;

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/security/location/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/location/b;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string/jumbo v1, "stealth_security_mode"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mStealthMode:I

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    const-string/jumbo v1, "user"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mUm:Landroid/os/UserManager;

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/android/settings/SettingsActivity;->getSwitchBar()Lcom/android/settings/widget/SettingsMainSwitchBar;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v1, Lcom/android/settings/R$string;->location_settings_title:I

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SettingsBaseActivity;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v1, Lcom/android/settings/R$string;->location_settings_title:I

    invoke-virtual {v0, v1}, Lcom/android/settings/SettingsActivity;->setTaskDescriptionById(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->startGMS(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->createPreferenceHierarchy()Landroidx/preference/PreferenceScreen;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mValidListener:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/widget/MainSwitchBar;->addOnSwitchChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mValidListener:Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mStealthMode:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->refreshPreferenceUI(ZI)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$1;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mRecentLocationRequestsCarche:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mRecentLocationRequestsCarche:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mRcentLocationAppsTask:Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mRcentLocationAppsTask:Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->onDestroyView()V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onModeChanged(IZ)V
    .locals 6

    invoke-static {p1}, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->getLocationString(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMode:Landroidx/preference/Preference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    const-string/jumbo v4, "no_share_location"

    invoke-static {v2, v4, v3}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->hasBaseUserRestriction(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

    invoke-virtual {v3, v2}, Lcom/android/settings/widget/SettingsMainSwitchBar;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

    xor-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, v3}, Lcom/android/settings/widget/SettingsMainSwitchBar;->setEnabled(Z)V

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    xor-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, v3}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {v2, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mToggleBdsOnlyPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    xor-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, v3}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mToggleBdsOnlyPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mIsBdsOnlyEnable:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateLocationModeSwitch: restricted == "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", enabled == "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsBdsOnlyEnable == "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mIsBdsOnlyEnable:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OplusLocationSettings"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mLocationMode:Landroidx/preference/Preference;

    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mCategoryRecentLocationRequests:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

    invoke-virtual {v0}, Lcom/android/settingslib/widget/MainSwitchBar;->isChecked()Z

    move-result v0

    if-eq p1, v0, :cond_6

    iget-boolean v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mValidListener:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/widget/MainSwitchBar;->removeOnSwitchChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

    invoke-virtual {v0, p1}, Lcom/android/settings/widget/SettingsMainSwitchBar;->setChecked(Z)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mValidListener:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/widget/MainSwitchBar;->addOnSwitchChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_6
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->changeManagedProfileLocationAccessStatus(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->injector:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/security/location/SettingsInjector;->reloadStatusMessages()V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->getShareLocationEnforcedAdmin(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "stealth_security_mode"

    const/4 v0, -0x1

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mStealthMode:I

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mTogglePreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    iget p2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mStealthMode:I

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->refreshPreferenceUI(ZI)V

    return-void
.end method

.method public onPause()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    const-string v2, "OplusLocationSettings"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Swallowing "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mValidListener:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/widget/MainSwitchBar;->removeOnSwitchChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mValidListener:Z

    :cond_1
    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    return-void
.end method

.method public onPreferenceClickedDcs(Landroidx/preference/Preference;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onStart()V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportSatelliteNetwork()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSatelliteApiSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->initSatelliteProxy()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->onStop()V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->finishSatelliteProxy()V

    return-void
.end method

.method public runKeyguardConfirmation(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)Z
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "runKeyguardConfirmation , requestCode = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OplusLocationSettings"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-direct {p0, p1, p2}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, p3}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setDescription(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result p0

    return p0
.end method

.method public setChangeState(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setChangeState: value :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusLocationSettings"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->interceptLocationModeChange(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/feature/security/location/f;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/security/location/f;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Z)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
