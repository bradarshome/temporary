.class Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>()V

    return-void
.end method

.method private getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 0

    new-instance p0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$string;->string_laboratory_title:I

    sget p3, Lcom/android/settings/R$string;->lab_other_setting_menu_new:I

    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/TitleFormatUtils;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    sget p1, Lcom/android/settings/R$drawable;->settings_laboratory_ic:I

    iput p1, p0, Landroid/provider/SearchIndexableData;->iconResId:I

    const-class p1, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDCBacklight()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHideMoveDcToDevelop()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isWellBeingDisableTimeChange(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "lab_dc_backlight_switch"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDualheadphone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isWellBeingDisableTimeChange(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "lab_double_ear_switch"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v0, "com.realme.wellbeing"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isWellBeingDisableTimeChange(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "lab_well_being_switch"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v0, "com.oplus.heartrate.detect"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isWellBeingDisableTimeChange(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "lab_heart_rate_switch"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isMiniCapsuleSupport()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isWellBeingDisableTimeChange(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleController;->isHiddenMiniCapsule()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "lab_mini_capsule_switch"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isWellBeingDisableTimeChange(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "lab_pref_screen"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, Lcom/oplus/settings/feature/laboratory/DustRemovalDrainagePreferenceController;->isSupportedDustRemovalDrainage()Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "lab_dust_removal_drainage_switch"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/settingslib/search/SearchIndexableRaw;",
            ">;"
        }
    .end annotation

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget v0, Lcom/android/settings/R$string;->settings_dc_backlight_mode_title_new_DC:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_dc_backlight_switch"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->dual_earphone_setting_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_double_ear_switch"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->heart_rate_detection:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_heart_rate_switch"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->string_well_being_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_well_being_switch"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->lab_mini_capsule_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mini_capsule_switch"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->lab_other_setting_menu_new:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_pref_screen"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->speaker_dust_removal_drainage_new:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_dust_removal_drainage_switch"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method
