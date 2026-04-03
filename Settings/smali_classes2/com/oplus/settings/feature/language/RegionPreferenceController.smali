.class public Lcom/oplus/settings/feature/language/RegionPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# static fields
.field private static final KEY_REGION:Ljava/lang/String; = "phone_region"


# instance fields
.field private final mHostFragment:Landroidx/preference/PreferenceFragmentCompat;

.field private mPreference:Lcom/coui/appcompat/preference/COUIPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 1

    const-string/jumbo v0, "phone_region"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/language/RegionPreferenceController;->mHostFragment:Landroidx/preference/PreferenceFragmentCompat;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/language/RegionPreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/RegionPreferenceController;->refreshRegionName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/language/RegionPreferenceController;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/RegionPreferenceController;->loadRegionName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isPreferenceAvailable()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->couldSelectRegion()Z

    move-result v0

    return v0
.end method

.method private loadRegionName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrRegionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private refreshRegionName(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/RegionPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/RegionPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/language/RegionPreferenceController;->isPreferenceAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "phone_region"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;ZZ)V

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setHostActivity(Landroidx/preference/Preference;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    const-class v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    const/16 v0, 0x54b

    invoke-virtual {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/language/RegionPreferenceController;->mHostFragment:Landroidx/preference/PreferenceFragmentCompat;

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setResultListener(Landroidx/fragment/app/Fragment;I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return v2

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/RegionPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIPreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/language/RegionPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/oplus/settings/feature/language/v;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/language/v;-><init>(Lcom/oplus/settings/feature/language/RegionPreferenceController;)V

    new-instance v0, Lcom/oplus/settings/feature/language/w;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/w;-><init>(Lcom/oplus/settings/feature/language/RegionPreferenceController;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method
