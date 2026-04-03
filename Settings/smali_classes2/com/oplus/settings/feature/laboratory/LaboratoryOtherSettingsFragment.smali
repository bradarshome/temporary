.class public Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field public static final DB_KEY_DC_BACKLIGHT:Ljava/lang/String; = "dc_backlight_switch"

.field public static final DB_KEY_DOUBLE_EAR:Ljava/lang/String; = "double_ear_switch"

.field public static final DB_KEY_DUST_REMOVAL_DRAINAGE:Ljava/lang/String; = "dust_removal_drainage_switch"

.field public static final DB_KEY_HEART_RATE:Ljava/lang/String; = "heart_rate_switch"

.field public static final DB_KEY_MINI_CAPSULE:Ljava/lang/String; = "mini_capsule_settings_switch"

.field public static final DB_KEY_WELL_BEING:Ljava/lang/String; = "well_being_switch"

.field public static final KEY_DC_BACKLIGHT:Ljava/lang/String; = "lab_dc_backlight_switch"

.field public static final KEY_DOUBLE_EAR:Ljava/lang/String; = "lab_double_ear_switch"

.field public static final KEY_DUST_REMOVAL_DRAINAGE:Ljava/lang/String; = "lab_dust_removal_drainage_switch"

.field public static final KEY_HEART_RATE:Ljava/lang/String; = "lab_heart_rate_switch"

.field private static final KEY_LAB_PREF_SCREEN:Ljava/lang/String; = "lab_pref_screen"

.field public static final KEY_MINI_CAPSULE:Ljava/lang/String; = "lab_mini_capsule_switch"

.field public static final KEY_WELL_BEING:Ljava/lang/String; = "lab_well_being_switch"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "LaboratoryOtherSettings"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private getDcBackLightStatus()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHideMoveDcToDevelop()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDCBacklight()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    :goto_1
    return v0
.end method

.method private getDoubleEarStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDualheadphone()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method private getDustRemovalDrainage()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/laboratory/DustRemovalDrainagePreferenceController;->isSupportedDustRemovalDrainage()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method private getHeartRateStatus()I
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v0, "com.oplus.heartrate.detect"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getMiniCapsuleStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isMiniCapsuleSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleController;->isHiddenMiniCapsule()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method private getWellBeingStatus()I
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v0, "com.realme.wellbeing"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private updatePreferenceStatus(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p2, p3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const-string v1, "display_dc_settings_switch"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p2, p3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    :cond_0
    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 5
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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v2, "heart_rate_switch"

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->getHeartRateStatus()I

    move-result v3

    const-string v4, "lab_heart_rate_switch"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v2, "dc_backlight_switch"

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->getDcBackLightStatus()I

    move-result v3

    const-string v4, "lab_dc_backlight_switch"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "well_being_switch"

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->getWellBeingStatus()I

    move-result v3

    const-string v4, "lab_well_being_switch"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v2, "double_ear_switch"

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->getDoubleEarStatus()I

    move-result v3

    const-string v4, "lab_double_ear_switch"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "mini_capsule_settings_switch"

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->getMiniCapsuleStatus()I

    move-result v3

    const-string v4, "lab_mini_capsule_switch"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v2, "dust_removal_drainage_switch"

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->getDustRemovalDrainage()I

    move-result p0

    const-string v3, "lab_dust_removal_drainage_switch"

    invoke-direct {v0, v1, v3, v2, p0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "LaboratoryOtherSettings"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->lab_other_settings_dashboard:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "lab_double_ear_switch"

    const-string v0, "dual_headphone_master_key"

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->updatePreferenceStatus(Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "display_dc_settings_switch"

    const/4 v0, 0x0

    const-string v2, "lab_dc_backlight_switch"

    invoke-direct {p0, v2, p1, v0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->updatePreferenceStatus(Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "lab_mini_capsule_switch"

    const-string/jumbo v0, "mini_capsule_switch"

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->updatePreferenceStatus(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
