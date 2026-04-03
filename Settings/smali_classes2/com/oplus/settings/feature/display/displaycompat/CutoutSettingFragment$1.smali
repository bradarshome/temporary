.class Lcom/oplus/settings/feature/display/displaycompat/CutoutSettingFragment$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/displaycompat/CutoutSettingFragment;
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

.method private createSearchIndexableRawObj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 0

    new-instance p0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget p1, Lcom/android/settings/R$drawable;->settings_brightness_ic:I

    iput p1, p0, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object p3, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object p6, p0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 0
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

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isCutoutScreen()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "custom_cutout_mode"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 9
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

    sget v0, Lcom/android/settings/R$string;->display_and_brightness:I

    sget v1, Lcom/android/settings/R$string;->screen_display_area_v2:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->screen_display_area_v2:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-class v1, Lcom/oplus/settings/feature/display/displaycompat/CutoutSettingFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v3, "display_compat_root"

    const-string v4, "Full screen for apps"

    move-object v1, p0

    move-object v2, p1

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/display/displaycompat/CutoutSettingFragment$1;->createSearchIndexableRawObj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->custom_cutout_mode_app_v2:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-class v8, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v3, "custom_cutout_mode"

    const-string v4, "Customize apps"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/display/displaycompat/CutoutSettingFragment$1;->createSearchIndexableRawObj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->custom_full_screen_display_app_v2:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v3, "custom_full_screen"

    const-string v4, "Full screen display"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/display/displaycompat/CutoutSettingFragment$1;->createSearchIndexableRawObj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method
