.class public Lcom/oplus/settings/feature/privacy/LocationPreferenceController;
.super Lcom/oplus/settings/feature/controller/AvailabilityCachedController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;
    }
.end annotation


# static fields
.field public static final KEY_LOCATION:Ljava/lang/String; = "location"

.field private static final TAG:Ljava/lang/String; = "LocationPreferenceController"


# instance fields
.field private final mHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mScreen:Landroidx/preference/PreferenceScreen;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "location"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/AvailabilityCachedController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/privacy/f;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/privacy/f;-><init>(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string v0, "location_providers_allowed"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->mHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->lambda$updateState$1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLocationString(I)I
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->location_mode_high_accuracy_title:I

    return p0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->location_mode_battery_saving_title:I

    return p0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->location_mode_sensors_only_title:I

    return p0

    :cond_3
    sget p0, Lcom/android/settings/R$string;->location_mode_location_off_title:I

    return p0
.end method

.method private static getLocationSummary(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "location_mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->oplus_turned_on:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->already_close:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)Landroidx/preference/PreferenceScreen;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->mScreen:Landroidx/preference/PreferenceScreen;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;-><init>(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;Lcom/oplus/settings/feature/privacy/g;)V

    return-object v0
.end method

.method private synthetic lambda$updateState$1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->getLocationSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public checkPreferenceAvailable()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isLocationSettingsDisabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->mScreen:Landroidx/preference/PreferenceScreen;

    return-void
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "dynamic_location_click"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->mHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->mHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    new-instance v0, Lcom/oplus/settings/feature/privacy/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/privacy/d;-><init>(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/oplus/settings/feature/privacy/e;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/privacy/e;-><init>(Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
