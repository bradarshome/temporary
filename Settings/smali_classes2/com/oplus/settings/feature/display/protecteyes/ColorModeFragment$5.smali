.class Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$5;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;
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


# virtual methods
.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 7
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

    invoke-super {p0, p1}, Lcom/android/settings/search/BaseSearchIndexProvider;->getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorModeSupport()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isProfessionalModeSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "color_mode_vivid"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "color_mode_soft"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isProfessionalModeSupport()Z

    move-result v0

    const-string/jumbo v1, "professional_mode"

    if-nez v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeColorful()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "color_mode_colorful"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "color_mode_adaptive"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCinema()Z

    move-result v0

    const-string v2, "color_mode_cinema"

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeOplusColorful()Z

    move-result v0

    const-string v3, "color_mode_colorful_oplus"

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModePowerSaving()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const-string v0, "color_power_saving"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const-string/jumbo v0, "screen_color_temperature_new"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {p1}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCustomize(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_10

    const-string p1, "color_mode_color_customize"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p1

    if-nez p1, :cond_11

    const-string p1, "color_mode_color_management2_category"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "color_mode_color_management2_natural"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "color_mode_color_management2_subject"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "color_mode_color_management2_colorful"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "color_mode_color_management2_tip"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    const-string p1, "color_mode_recommend"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    const-string v0, "color_space"

    if-nez p1, :cond_14

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result p1

    const-string v4, "color_mode_colorful_oplus_3"

    const-string v5, "color_mode_cinema_3"

    if-eqz p1, :cond_16

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p1

    const-string v6, "color_space_management2"

    if-eqz p1, :cond_15

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_15
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_16
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const-string p1, "color_mode3_more_divider"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "color_mode3_more_management_divider"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 6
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

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportColorMode()Z

    move-result p2

    const-class v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v1, "color_mode_soft"

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$drawable;->settings_brightness_ic:I

    iput v1, p2, Landroid/provider/SearchIndexableData;->iconResId:I

    sget v1, Lcom/android/settings/R$string;->mode_natural:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$string;->keywords_mode_natural:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$string;->display_and_brightness:I

    sget v2, Lcom/android/settings/R$string;->oplus_settings_title:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getSoftModeSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOff:Ljava/lang/String;

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeOplusColorful()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v1, "color_mode_colorful_oplus"

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$drawable;->settings_brightness_ic:I

    iput v1, p2, Landroid/provider/SearchIndexableData;->iconResId:I

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getColorfulOplusTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$string;->keywords_color_mode_real:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$string;->display_and_brightness:I

    sget v2, Lcom/android/settings/R$string;->oplus_settings_title:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getColorfulOplusSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOff:Ljava/lang/String;

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v1, "key_professional_mode_new"

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$drawable;->settings_brightness_ic:I

    iput v1, p2, Landroid/provider/SearchIndexableData;->iconResId:I

    sget v1, Lcom/android/settings/R$string;->color_space_more_settings_button:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$string;->display_and_brightness:I

    sget v2, Lcom/android/settings/R$string;->oplus_settings_title:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result p2

    if-eqz p2, :cond_2

    sget v1, Lcom/android/settings/R$string;->color_mode3_normal_summary:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v3, "color_mode_vivid"

    iput-object v3, v2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v3, Lcom/android/settings/R$drawable;->settings_brightness_ic:I

    iput v3, v2, Landroid/provider/SearchIndexableData;->iconResId:I

    sget v3, Lcom/android/settings/R$string;->color_mode_vivid_title:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_3

    sget p2, Lcom/android/settings/R$string;->color_mode3_normal:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorModeSupport()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lcom/android/settings/R$string;->color_mode_vivid_new_title:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    iput-object v3, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object v1, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOff:Ljava/lang/String;

    iput-object v1, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$string;->display_and_brightness:I

    sget v1, Lcom/android/settings/R$string;->oplus_settings_title:I

    filled-new-array {p2, v1}, [I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result p2

    if-eqz p2, :cond_6

    sget v1, Lcom/android/settings/R$string;->color_mode3_normal_summary:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget v1, Lcom/android/settings/R$string;->color_mode_natural_default_summary:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz p2, :cond_7

    sget v2, Lcom/android/settings/R$string;->color_mode3_natural_summary:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    sget v2, Lcom/android/settings/R$string;->color_mode_subject_summary_new:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz p2, :cond_8

    sget v3, Lcom/android/settings/R$string;->color_mode3_colorful_summary:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    sget v3, Lcom/android/settings/R$string;->oplus_mode_colorful_summary:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v4, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v4, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v5, "color_mode_color_management2_natural"

    iput-object v5, v4, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v5, Lcom/android/settings/R$drawable;->settings_brightness_ic:I

    iput v5, v4, Landroid/provider/SearchIndexableData;->iconResId:I

    if-eqz p2, :cond_9

    sget v5, Lcom/android/settings/R$string;->color_mode3_normal:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_9
    sget v5, Lcom/android/settings/R$string;->color_mode_natural_default_title:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iput-object v5, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object v1, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOff:Ljava/lang/String;

    iput-object v1, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$string;->display_and_brightness:I

    sget v5, Lcom/android/settings/R$string;->oplus_settings_title:I

    filled-new-array {v1, v5}, [I

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    new-instance v1, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v1, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v5, "color_mode_color_management2_subject"

    iput-object v5, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v5, Lcom/android/settings/R$drawable;->settings_brightness_ic:I

    iput v5, v1, Landroid/provider/SearchIndexableData;->iconResId:I

    if-eqz p2, :cond_a

    sget v5, Lcom/android/settings/R$string;->color_mode3_natural:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_a
    sget v5, Lcom/android/settings/R$string;->color_mode_subject_title:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iput-object v5, v1, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOff:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    sget v2, Lcom/android/settings/R$string;->display_and_brightness:I

    sget v5, Lcom/android/settings/R$string;->oplus_settings_title:I

    filled-new-array {v2, v5}, [I

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    new-instance v2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v5, "color_mode_color_management2_colorful"

    iput-object v5, v2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v5, Lcom/android/settings/R$drawable;->settings_brightness_ic:I

    iput v5, v2, Landroid/provider/SearchIndexableData;->iconResId:I

    if-eqz p2, :cond_b

    sget v5, Lcom/android/settings/R$string;->color_mode3_colorful:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_b
    sget v5, Lcom/android/settings/R$string;->oplus_mode_colorful_title:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iput-object v5, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOff:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    sget v3, Lcom/android/settings/R$string;->display_and_brightness:I

    sget v5, Lcom/android/settings/R$string;->oplus_settings_title:I

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-static {p1, v3}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    if-nez p2, :cond_c

    sget p2, Lcom/android/settings/R$string;->keywords_color_mode_natural_default_title:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$string;->keywords_color_mode_subject_title:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$string;->keywords_oplus_mode_colorful_title:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object p0
.end method

.method public getXmlResourcesToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/provider/SearchIndexableResource;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/provider/SearchIndexableResource;

    invoke-direct {p0, p1}, Landroid/provider/SearchIndexableResource;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/android/settings/R$xml;->color_mode_preferences:I

    iput p1, p0, Landroid/provider/SearchIndexableResource;->xmlResId:I

    sget p1, Lcom/android/settings/R$drawable;->settings_brightness_ic:I

    iput p1, p0, Landroid/provider/SearchIndexableResource;->iconResId:I

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/provider/SearchIndexableResource;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
