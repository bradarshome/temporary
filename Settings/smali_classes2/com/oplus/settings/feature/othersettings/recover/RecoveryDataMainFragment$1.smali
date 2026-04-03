.class Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;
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
    .locals 3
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

    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isOplusContactsEnabled(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "clear_contacts_data"

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isOplusMmsEnabled(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "clear_message_data"

    if-nez v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isResetFactoryDisabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const-string/jumbo p1, "oplus_reset_key"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "key_reset_wireless_settings"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "clear_all_settings"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "clear_all_data"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 5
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

    sget p2, Lcom/android/settings/R$drawable;->settings_general_ic:I

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->system_and_update_settings:I

    sget v1, Lcom/android/settings/R$string;->privacy_settings_title_new:I

    sget v2, Lcom/android/settings/R$string;->settings_reset_phone:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/TitleFormatUtils;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->system_and_update_settings:I

    sget v1, Lcom/android/settings/R$string;->settings_reset_phone:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/TitleFormatUtils;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-class v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;

    invoke-direct {v2, p1}, Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/oplus/settings/feature/othersettings/controller/ResetPhonePreferenceController;

    invoke-direct {v2, p1}, Lcom/oplus/settings/feature/othersettings/controller/ResetPhonePreferenceController;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {v2}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iput p2, v2, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v0, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v1, v2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    const-string/jumbo v3, "oplus_reset_key"

    iput-object v3, v2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v3, Lcom/android/settings/R$string;->settings_reset_phone:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget v3, Lcom/android/settings/R$string;->keywords_factory_data_reset_os12:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/othersettings/recover/ClearSettingPreference;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/othersettings/recover/ClearSettingPreference;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)V

    invoke-virtual {v2}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iput p2, v2, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v0, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v1, v2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    const-string v4, "clear_all_settings"

    iput-object v4, v2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v4, Lcom/android/settings/R$string;->recovery_all_settings_title:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v4

    if-eqz v4, :cond_2

    sget v4, Lcom/android/settings/R$string;->recovery_all_settings_summary:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    iput-object v4, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOff:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)V

    invoke-virtual {v2}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iput p2, v2, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v0, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v1, v2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    const-string v4, "clear_all_data"

    iput-object v4, v2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v4, Lcom/android/settings/R$string;->clear_all_data_title:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget v4, Lcom/android/settings/R$string;->settings_restore_factory:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, Lcom/oplus/settings/feature/othersettings/recover/ClearContactsPreferenceController;

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/othersettings/recover/ClearContactsPreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)V

    invoke-virtual {v2}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iput p2, v2, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v0, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v1, v2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    const-string v4, "clear_contacts_data"

    iput-object v4, v2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v4, Lcom/android/settings/R$string;->clear_contacts_data_title:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget v4, Lcom/android/settings/R$string;->clear_contacts_data_summery:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;

    invoke-direct {v2, p1, v3, v3}, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-virtual {v2}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iput p2, v2, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v0, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v1, v2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    const-string p2, "clear_message_data"

    iput-object p2, v2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$string;->clear_message_data_title:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$string;->clear_message_data_summery:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object p0
.end method
