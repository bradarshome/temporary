.class Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;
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

.method private buildSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 6

    new-instance p0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$drawable;->settings_application_manage_ic:I

    iput p2, p0, Landroid/provider/SearchIndexableData;->iconResId:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/android/settings/R$string;->applications:I

    sget v0, Lcom/android/settings/R$string;->special_access:I

    filled-new-array {p2, v0, p3}, [I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->privacy_catogory:I

    sget v1, Lcom/android/settings/R$string;->permission_manage:I

    sget v2, Lcom/android/settings/R$string;->permissions_catogory:I

    sget v3, Lcom/android/settings/R$string;->other_permission:I

    sget v4, Lcom/android/settings/R$string;->special_access:I

    move v5, p3

    filled-new-array/range {v0 .. v5}, [I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    if-eqz p5, :cond_1

    iput-object p5, p0, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    const-string p1, "android.intent.action.MAIN"

    iput-object p1, p0, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    :cond_1
    if-eqz p6, :cond_2

    iput-object p6, p0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    :cond_2
    return-object p0
.end method


# virtual methods
.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 4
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

    new-instance v0, Lcom/android/settings/nfc/NfcTagAppsPreferenceController;

    const-string v1, "change_nfc_tag_apps_state"

    invoke-direct {v0, p1, v1}, Lcom/android/settings/nfc/NfcTagAppsPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lcom/android/settings/applications/specialaccess/premiumsms/PremiumSmsController;

    const-string/jumbo v2, "premium_sms"

    invoke-direct {v1, p1, v2}, Lcom/android/settings/applications/specialaccess/premiumsms/PremiumSmsController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lcom/android/settings/applications/specialaccess/interactacrossprofiles/InteractAcrossProfilesController;

    const-string v3, "interact_across_profiles"

    invoke-direct {v2, p1, v3}, Lcom/android/settings/applications/specialaccess/interactacrossprofiles/InteractAcrossProfilesController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportBackgroundStartActivityPermission()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "background_pop_up_page"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->disablePromotedNtfPermission()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "post_promoted_notifications"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 11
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

    new-instance v0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v1, "special_access_category"

    iput-object v1, v0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$drawable;->settings_application_manage_ic:I

    iput v1, v0, Landroid/provider/SearchIndexableData;->iconResId:I

    sget v1, Lcom/android/settings/R$string;->special_access:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->applications:I

    sget v2, Lcom/android/settings/R$string;->special_access:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->privacy_catogory:I

    sget v2, Lcom/android/settings/R$string;->permission_manage:I

    sget v3, Lcom/android/settings/R$string;->permissions_catogory:I

    sget v4, Lcom/android/settings/R$string;->other_permission:I

    sget v5, Lcom/android/settings/R$string;->special_access:I

    filled-new-array {v1, v2, v3, v4, v5}, [I

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    :goto_0
    sget v1, Lcom/android/settings/R$string;->special_access:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->special_access_en:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatKeywordsString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    const-class v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;->w()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    iget v2, v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mKeywords:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mKeywordsEn:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatKeywordsString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mKey:Ljava/lang/String;

    iget v7, v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mTitle:I

    iget-object v9, v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mTargetClass:Ljava/lang/String;

    iget-object v10, v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mFragment:Ljava/lang/String;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$1;->buildSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p2
.end method
