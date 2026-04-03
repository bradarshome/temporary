.class public Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;
.super Lcom/android/settings/network/telephony/TelephonyBasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$CarrierRoamingNtnModeCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SatelliteSettingsPrefCategoryCon"


# instance fields
.field private mCarrierConfigCache:Lcom/android/settings/network/CarrierConfigCache;

.field final mCarrierRoamingNtnModeCallback:Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$CarrierRoamingNtnModeCallback;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field mIsSatelliteSupported:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mSatelliteManager:Landroid/telephony/satellite/SatelliteManager;

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/telephony/TelephonyBasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$CarrierRoamingNtnModeCallback;

    invoke-direct {p1, p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$CarrierRoamingNtnModeCallback;-><init>(Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;)V

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mCarrierRoamingNtnModeCallback:Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$CarrierRoamingNtnModeCallback;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mIsSatelliteSupported:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/network/CarrierConfigCache;->getInstance(Landroid/content/Context;)Lcom/android/settings/network/CarrierConfigCache;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mCarrierConfigCache:Lcom/android/settings/network/CarrierConfigCache;

    return-void
.end method

.method private requestIsSatelliteSupported()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mSatelliteManager:Landroid/telephony/satellite/SatelliteManager;

    if-nez v0, :cond_0

    const-string p0, "SatelliteSettingsPrefCategoryCon"

    const-string v0, "SatelliteManager is null"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$1;

    invoke-direct {v2, p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$1;-><init>(Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;)V

    invoke-virtual {v0, v1, v2}, Landroid/telephony/satellite/SatelliteManager;->requestIsSupported(Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method


# virtual methods
.method public displayPreference()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    :cond_0
    return-void
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    .line 2
    iget-object v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus(I)I
    .locals 5

    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/internal/telephony/flags/Flags;->carrierEnabledSatelliteFlag()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mCarrierConfigCache:Lcom/android/settings/network/CarrierConfigCache;

    invoke-virtual {v0, p1}, Lcom/android/settings/network/CarrierConfigCache;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object p1

    const-string v0, "carrier_roaming_ntn_connect_type_int"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mIsSatelliteSupported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lcom/android/settings/flags/Flags;->satelliteOemSettingsUxMigration()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v2, "satellite_esos_supported_bool"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_3
    const-string/jumbo v4, "satellite_attach_supported_bool"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    if-eqz v2, :cond_5

    return v3

    :cond_5
    if-eqz v0, :cond_6

    return v3

    :cond_6
    iget-object p0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mCarrierRoamingNtnModeCallback:Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$CarrierRoamingNtnModeCallback;

    invoke-virtual {p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$CarrierRoamingNtnModeCallback;->isSatelliteSmsAvailable()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x2

    :goto_1
    return v3
.end method

.method public init(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init(), subId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SatelliteSettingsPrefCategoryCon"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/android/settings/network/telephony/TelephonyBasePreferenceController;->mSubId:I

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v0, Landroid/telephony/satellite/SatelliteManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/satellite/SatelliteManager;

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mSatelliteManager:Landroid/telephony/satellite/SatelliteManager;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-direct {p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->requestIsSatelliteSupported()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/android/settings/flags/Flags;->satelliteOemSettingsUxMigration()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mCarrierRoamingNtnModeCallback:Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$CarrierRoamingNtnModeCallback;

    invoke-virtual {p1, p0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/android/settings/flags/Flags;->satelliteOemSettingsUxMigration()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController;->mCarrierRoamingNtnModeCallback:Lcom/android/settings/network/telephony/satellite/SatelliteSettingsPreferenceCategoryController$CarrierRoamingNtnModeCallback;

    invoke-virtual {p1, v0, p0}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    :cond_0
    return-void
.end method
