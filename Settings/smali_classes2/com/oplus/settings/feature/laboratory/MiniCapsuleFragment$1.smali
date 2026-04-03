.class Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;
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

    invoke-static {}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleController;->isHiddenMiniCapsule()Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/android/settings/R$string;->notifycenter_and_statusbar_new:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/android/settings/R$string;->string_laboratory_title:I

    :goto_0
    sget p3, Lcom/android/settings/R$string;->lab_mini_capsule_title:I

    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/TitleFormatUtils;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleController;->isHiddenMiniCapsule()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$drawable;->settings_notify_center_ic:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/android/settings/R$drawable;->settings_laboratory_ic:I

    :goto_1
    iput p1, p0, Landroid/provider/SearchIndexableData;->iconResId:I

    const-class p1, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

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

    invoke-static {p1}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleController;->isSupportMiniCapsule(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isWellBeingDisableTimeChange(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v3, "lab_mc_master_switch"

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v3, "mini_capsule_switch"

    invoke-static {p1, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_2

    move v1, v2

    :cond_2
    const-string p1, "lab_mc_scene_grab_jump"

    const-string v2, "lab_mc_scene_grab_switch"

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    const-string v0, "lab_mc_scenes_battery"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "lab_mc_scenes_music"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "lab_mc_scenes_weather"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "lab_mc_scenes_flow"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "lab_mc_scenes_step"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "lab_mc_scenes_timer"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "lab_mc_scenes_screen_record"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportGrab()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v0, "com.grabtaxi.passenger"

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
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

    sget v0, Lcom/android/settings/R$string;->lab_mini_capsule_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mc_master_switch"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->lab_mini_capsule_battery_switch:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mc_scenes_battery"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->music_scene_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mc_scenes_music"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->weather_reminder_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mc_scenes_weather"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->lab_mini_capsule_flow_switch:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mc_scenes_flow"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->lab_mini_capsule_step_switch:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mc_scenes_step"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->lab_mini_capsule_grab_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mc_scene_grab_switch"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->lab_mini_capsule_grab_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mc_scene_grab_jump"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->lab_mini_capsule_timer_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mc_scenes_timer"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->oplus_other_screen_recording:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lab_mc_scenes_screen_record"

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2
.end method
