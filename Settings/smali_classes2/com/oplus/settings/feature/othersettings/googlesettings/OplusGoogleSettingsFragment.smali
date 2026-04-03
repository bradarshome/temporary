.class public Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field public static final CUSTOMIZE_CONTROL_CN_GMS_DEFAULT_VALUE:I = 0x1

.field public static final EVENT_ID:Ljava/lang/String; = "google_mobile_services"

.field public static final EVENT_KEY_PKG:Ljava/lang/String; = "download_package_name"

.field public static final EVENT_KEY_STATE:Ljava/lang/String; = "google_mobile_services_state"

.field public static final KEY_CUSTOMIZE_CONTROL_CN_GMS:Ljava/lang/String; = "customize_control_cn_gms"

.field private static final KEY_GOOGLE:Ljava/lang/String; = "oplus_key_google_settings"

.field private static final KEY_GOOGLE_MOBILE_SERVICES:Ljava/lang/String; = "oplus_google_mobile_services"

.field private static final KEY_OPLUS_GOOGLE_PREFERENCE_SCREEN:Ljava/lang/String; = "oplus_google_settings_preference_screen"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "OplusGoogleSettingsFragment"


# instance fields
.field private mContentObserver:Landroid/database/ContentObserver;

.field private mGoogleJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mGoogleMobileServicesSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mLifeCycleproxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$3;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$3;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private collectGoogleMobileServicesSwitchEvent(Landroid/content/Context;Z)V
    .locals 1

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string v0, "google_mobile_services_state"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "download_package_name"

    const-string/jumbo v0, "null"

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "google_mobile_services"

    invoke-static {p1, p2, p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static isGoogleMobileServicesSwitchChecked(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x2

    const-string v1, "customize_control_cn_gms"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private setGoogleMobileServicesSwitchNewValue(Z)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_control_cn_gms"

    const/4 v1, -0x2

    invoke-static {p0, v0, p1, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method private showDialog()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->google_mobile_services_dialog_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->google_mobile_services_dialog_message:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oplus_turn_off:I

    new-instance v2, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$1;-><init>(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$color;->couiRedTintControlNormal:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method private updatePreferences()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->isGoogleMobileServicesSwitchChecked(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mGoogleMobileServicesSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mGoogleJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->collectGoogleMobileServicesSwitchEvent(Landroid/content/Context;Z)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->setGoogleMobileServicesSwitchNewValue(Z)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->updatePreferences()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mLifeCycleproxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mLifeCycleproxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mLifeCycleproxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusGoogleSettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->oplus_google_settings:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "oplus_google_mobile_services"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mGoogleMobileServicesSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mGoogleMobileServicesSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v0, Lcom/android/settings/R$string;->google_mobile_services_summary:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mGoogleMobileServicesSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v0, Lcom/android/settings/R$string;->google_mobile_services_summary_new:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "oplus_key_google_settings"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mGoogleJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "customize_control_cn_gms"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "oplus_google_mobile_services"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->isGoogleMobileServicesSwitchChecked(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->showDialog()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->setGoogleMobileServicesSwitchNewValue(Z)V

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->collectGoogleMobileServicesSwitchEvent(Landroid/content/Context;Z)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->updatePreferences()V

    :cond_1
    const-string/jumbo v0, "oplus_key_google_settings"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/feature/othersettings/controller/GoogleSettingPreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusGoogleSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->updatePreferences()V

    return-void
.end method
