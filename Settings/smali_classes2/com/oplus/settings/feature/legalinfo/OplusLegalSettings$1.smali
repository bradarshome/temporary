.class Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final KEY_SECRET_RENAME_RAW:Ljava/lang/String; = "userSecret_rename_raw"

.field private static final KEY_TERMS_RENAME_RAW:Ljava/lang/String; = "terms_rename_raw"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>()V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Landroid/util/Pair;)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings$1;->lambda$getRawDataToIndex$0(Landroid/content/Context;Ljava/lang/String;Landroid/util/Pair;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getRawDataToIndex$0(Landroid/content/Context;Ljava/lang/String;Landroid/util/Pair;)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 2

    new-instance v0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v0, p0}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object p1, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    sget p0, Lcom/android/settings/R$drawable;->settings_law_exp_ic:I

    iput p0, v0, Landroid/provider/SearchIndexableData;->iconResId:I

    const-class p0, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings$TopLevelLegalSettings;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 2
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

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelLegalInfoPreferenceController;->isPreferenceAvailable()Z

    move-result v0

    const-string/jumbo v1, "terms"

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "userSecret"

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->x(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "copyright"

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->D(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "enterprise_edit_state"

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSearchIndexDisabled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/android/settings/deviceinfo/legal/ModuleLicensesListPreferenceController;->isSupportedModuleLicense(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const-string/jumbo p1, "module_license"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 18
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

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelLegalInfoPreferenceController;->isPreferenceAvailable()Z

    move-result v2

    sget v3, Lcom/android/settings/R$string;->legal_information:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->about_device:I

    sget v5, Lcom/android/settings/R$string;->legal_information:I

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->A(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    const-class v6, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings$TopLevelLegalSettings;

    const-class v7, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v8, v0}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v9, "terms_rename_raw"

    iput-object v9, v8, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v10, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    iput v10, v8, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v5, v8, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object v4, v8, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    new-instance v8, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v8, v0}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v9, Lcom/android/settings/R$drawable;->settings_law_exp_ic:I

    iput v9, v8, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v5, v8, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object v3, v8, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v8, v0}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v9, "userSecret_rename_raw"

    iput-object v9, v8, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v10, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    iput v10, v8, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v5, v8, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object v4, v8, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {p1 .. p1}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v10, v0}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v11, "userProtocol"

    iput-object v11, v10, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v12, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    iput v12, v10, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v8, v10, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object v4, v10, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    new-instance v4, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v4, v0}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$drawable;->settings_law_exp_ic:I

    iput v7, v4, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v5, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object v3, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v2, :cond_2

    new-instance v12, Landroid/util/Pair;

    sget v2, Lcom/android/settings/R$string;->legal_information:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "container"

    invoke-direct {v12, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Landroid/util/Pair;

    invoke-static {}, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->C()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v13, v11, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Landroid/util/Pair;

    sget v2, Lcom/android/settings/R$string;->enterprice_edition_statement:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "enterprise_edit_state"

    invoke-direct {v14, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Landroid/util/Pair;

    sget v2, Lcom/android/settings/R$string;->copyright_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "copyright"

    invoke-direct {v15, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    sget v4, Lcom/android/settings/R$string;->settings_license_activity_title:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "license"

    invoke-direct {v2, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    sget v5, Lcom/android/settings/R$string;->module_license_title:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "module_license"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    filled-new-array/range {v12 .. v17}, [Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/oplus/settings/feature/legalinfo/b;

    invoke-direct {v4, v0, v3}, Lcom/oplus/settings/feature/legalinfo/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/legalinfo/c;

    invoke-direct {v2, v1}, Lcom/oplus/settings/feature/legalinfo/c;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    return-object v1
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

    sget p1, Lcom/android/settings/R$xml;->legal_information_preference:I

    iput p1, p0, Landroid/provider/SearchIndexableResource;->xmlResId:I

    sget p1, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    iput p1, p0, Landroid/provider/SearchIndexableResource;->iconResId:I

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public ignoreXmlControllers()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public ignoreXmlNonIndexableKeys()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
