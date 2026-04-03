.class public Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final ACTION_AIRVIEW_MAIN:Ljava/lang/String; = "oplus.intent.action.AIR_VIEW_MAIN_SETTINGS"

.field private static final ACTION_FLASHBACK_MAIN:Ljava/lang/String; = "oplus.intent.action.FLASHBACK_SETTINGS_ACTIVITY"

.field private static final APP_FEATURE_AIR_VIEW_DISABLE:Ljava/lang/String; = "com.oplus.floatassistant.air_view_disable"

.field public static final KEY_FLOATING_ASSISTANT:Ljava/lang/String; = "flash_back_button"

.field private static final OPLUS_INTENT_ACTION_AIR_VIEW_MAIN_SETTINGS:Ljava/lang/String; = "oplus.intent.action.AIR_VIEW_MAIN_SETTINGS"

.field private static final TAG:Ljava/lang/String; = "FlashBackButtonControll"

.field private static sIsAirViewDisable:Z


# instance fields
.field private mIsActionSupport:Ljava/lang/Boolean;

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "flash_back_button"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->mIsActionSupport:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "com.android.systemui"

    const-string/jumbo v1, "oplus.intent.action.FLASHBACK_SETTINGS_ACTIVITY"

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityLabelByAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->mTitle:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "com.coloros.floatassistant"

    const-string/jumbo v1, "oplus.intent.action.AIR_VIEW_MAIN_SETTINGS"

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityLabelByAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->mTitle:Ljava/lang/String;

    :cond_0
    const-string p0, "com.oplus.floatassistant.air_view_disable"

    invoke-static {p0}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isAppFeatureSupport(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->sIsAirViewDisable:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "FlashBackButtonController: IsAirViewDisable->"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->sIsAirViewDisable:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const-string v0, "FlashBackButtonControll"

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "flash_back_button"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 3

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isFlashBackButtonDisabled()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/seedling/SeedlingTool;->isSupportSeedlingCard(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->mTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "can not get air view activity label"

    const/4 v0, 0x1

    const-string v2, "FlashBackButtonControll"

    invoke-static {v2, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return v1

    :cond_4
    sget-boolean v0, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->sIsAirViewDisable:Z

    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->mIsActionSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "oplus.intent.action.AIR_VIEW_MAIN_SETTINGS"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isActionSupported(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->mIsActionSupport:Ljava/lang/Boolean;

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;->mIsActionSupport:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
