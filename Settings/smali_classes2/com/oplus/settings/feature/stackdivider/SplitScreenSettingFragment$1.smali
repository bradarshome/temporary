.class Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;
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

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->getEnterpriseDevelopmentSplitScreenDisable(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x1

    const-string/jumbo v1, "setting_three_finger_split_screen_switch_key"

    if-ne p1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "split_screen"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-boolean p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->FINGER_FLASH_FEATURE:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->h()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-boolean p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->ENABLE_SOFTWARE_CONFIDENTIAL:Z

    if-eqz p1, :cond_2

    const-string/jumbo p1, "setting_recommender_split_screen_switch_key"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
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

    invoke-static {}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$xml;->stack_divider_settings_main_folder:I

    iput p1, p0, Landroid/provider/SearchIndexableResource;->xmlResId:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$xml;->stack_divider_settings_main:I

    iput p1, p0, Landroid/provider/SearchIndexableResource;->xmlResId:I

    :goto_0
    const/4 p1, 0x1

    new-array p1, p1, [Landroid/provider/SearchIndexableResource;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
