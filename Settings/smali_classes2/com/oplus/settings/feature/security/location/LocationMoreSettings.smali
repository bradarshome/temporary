.class public Lcom/oplus/settings/feature/security/location/LocationMoreSettings;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"


# static fields
.field private static final KEY_MORE_SETTINGS_CATEGORY:Ljava/lang/String; = "key_more_settings_category"

.field private static final TAG:Ljava/lang/String; = "LocationMoreSettings"


# instance fields
.field private injector:Lcom/oplus/settings/feature/security/location/SettingsInjector;

.field private mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mContext:Landroid/app/Activity;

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

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mUm:Landroid/os/UserManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mContext:Landroid/app/Activity;

    return-void
.end method

.method private addLocationServices(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mManagedProfile:Landroid/os/UserHandle;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mUm:Landroid/os/UserManager;

    const-string/jumbo v2, "no_share_location"

    invoke-virtual {v1, v2, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/oplus/settings/feature/security/location/SettingsInjector;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/security/location/SettingsInjector;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->injector:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->injector:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x2

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/oplus/settings/feature/security/location/SettingsInjector;->getInjectedSettings(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mLocationServices:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/location/LocationMoreSettings$1;-><init>(Lcom/oplus/settings/feature/security/location/LocationMoreSettings;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.location.InjectedSettingChanged"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mLocationServices:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mLocationServices:Ljava/util/List;

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->addPreferencesSorted(Ljava/util/List;Landroidx/preference/PreferenceGroup;)V

    :cond_2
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

    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->removeAll()V

    new-instance v0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/location/LocationMoreSettings$2;-><init>(Lcom/oplus/settings/feature/security/location/LocationMoreSettings;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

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

.method public static bridge synthetic f(Lcom/oplus/settings/feature/security/location/LocationMoreSettings;)Lcom/oplus/settings/feature/security/location/SettingsInjector;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->injector:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    return-object p0
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x3f

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mContext:Landroid/app/Activity;

    const-string/jumbo v0, "user"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mUm:Landroid/os/UserManager;

    sget p1, Lcom/android/settings/R$xml;->location_more_settings:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    const-string p1, "key_more_settings_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mUm:Landroid/os/UserManager;

    invoke-static {p1}, Lcom/android/settings/Utils;->getManagedProfile(Landroid/os/UserManager;)Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mManagedProfile:Landroid/os/UserHandle;

    return-void
.end method

.method public onPause()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mContext:Landroid/app/Activity;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Swallowing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "LocationMoreSettings"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->mContext:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->addLocationServices(Landroid/content/Context;)V

    return-void
.end method
