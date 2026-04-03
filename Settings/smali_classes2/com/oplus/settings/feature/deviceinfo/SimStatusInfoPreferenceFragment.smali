.class public Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final KEY_SIM_SLOT_ONE:Ljava/lang/String; = "sim_slot_one"

.field private static final KEY_SIM_SLOT_TWO:Ljava/lang/String; = "sim_slot_two"

.field private static final SIM_SLOT_CATEGORY_KEYS:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "SimStatusPreference"


# instance fields
.field private mController:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

.field private mIsMultiSim:Z

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mSimCategoryControllerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSubscriptionManager:Landroid/telephony/SubscriptionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "sim_slot_one"

    const-string/jumbo v1, "sim_slot_two"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->SIM_SLOT_CATEGORY_KEYS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mSimCategoryControllerMap:Ljava/util/Map;

    return-void
.end method

.method private displaySettingFromScreen(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mSimCategoryControllerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method private getPhoneSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addSettingsFromScreen(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->displaySettingFromScreen(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Ljava/lang/String;Z)V

    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SimStatusPreference"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x4de

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->device_info_sim_status:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setPreferenceComparisonCallback(Landroidx/preference/PreferenceManager$PreferenceComparisonCallback;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "telephony_subscription_service"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/SubscriptionManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getPhoneCount(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mIsMultiSim:Z

    move v2, v0

    :goto_1
    if-ge v2, p1, :cond_3

    sget-object v3, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->SIM_SLOT_CATEGORY_KEYS:[Ljava/lang/String;

    array-length v4, v3

    if-lt v2, v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->getPhoneSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    aget-object v3, v3, v2

    invoke-virtual {v4, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Landroidx/preference/PreferenceCategory;

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v4, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v5

    invoke-direct {v4, p0, v5, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;-><init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;I)V

    iput-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mController:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    iget-object v5, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mSimCategoryControllerMap:Ljava/util/Map;

    aget-object v3, v3, v2

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mController:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->initialize()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    iget-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mIsMultiSim:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    sget-object v2, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->SIM_SLOT_CATEGORY_KEYS:[Ljava/lang/String;

    aget-object v3, v2, v0

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    const-string v3, ""

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    sget-object v2, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->SIM_SLOT_CATEGORY_KEYS:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_5

    sget p1, Lcom/android/settings/R$layout;->preference_category_layout_without_divider:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    :cond_5
    return-void
.end method

.method public removeSettingFromScreen(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->displaySettingFromScreen(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Ljava/lang/String;Z)V

    return-void
.end method

.method public setText(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mSimCategoryControllerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/settings/R$string;->device_info_default:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-virtual {p1, p3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
