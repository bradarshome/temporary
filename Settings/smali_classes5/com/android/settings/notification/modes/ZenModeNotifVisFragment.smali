.class public Lcom/android/settings/notification/modes/ZenModeNotifVisFragment;
.super Lcom/android/settings/notification/modes/ZenModeFragmentBase;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenModeFragmentBase;-><init>()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 16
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

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    const-string/jumbo v4, "zen_effect_intent"

    const/4 v5, 0x0

    move-object v2, v8

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I[ILcom/android/settingslib/notification/modes/ZenModesBackend;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    const-string/jumbo v11, "zen_effect_light"

    const/4 v12, 0x1

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I[ILcom/android/settingslib/notification/modes/ZenModesBackend;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;

    const/4 v9, 0x6

    filled-new-array {v9}, [I

    move-result-object v7

    iget-object v8, v0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    const-string/jumbo v5, "zen_effect_peek"

    const/4 v6, 0x2

    move-object v3, v2

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I[ILcom/android/settingslib/notification/modes/ZenModesBackend;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;

    filled-new-array {v9}, [I

    move-result-object v14

    iget-object v15, v0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    const-string/jumbo v12, "zen_effect_status"

    const/4 v13, 0x3

    move-object v10, v2

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v15}, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I[ILcom/android/settingslib/notification/modes/ZenModesBackend;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    const-string/jumbo v5, "zen_effect_badge"

    const/4 v6, 0x4

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I[ILcom/android/settingslib/notification/modes/ZenModesBackend;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    const-string/jumbo v11, "zen_effect_ambient"

    const/4 v12, 0x5

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I[ILcom/android/settingslib/notification/modes/ZenModesBackend;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;

    iget-object v8, v0, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->mBackend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    const-string/jumbo v5, "zen_effect_list"

    const/4 v6, 0x6

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/android/settings/notification/modes/ZenModeNotifVisPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I[ILcom/android/settingslib/notification/modes/ZenModesBackend;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x649

    return p0
.end method

.method public bridge synthetic getMode()Lcom/android/settingslib/notification/modes/ZenMode;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/android/settings/notification/modes/ZenModeFragmentBase;->getMode()Lcom/android/settingslib/notification/modes/ZenMode;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->modes_notif_vis_settings:I

    return p0
.end method

.method public bridge synthetic onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/notification/modes/ZenModeFragmentBase;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic onStart()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->onStart()V

    return-void
.end method

.method public bridge synthetic onStop()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/notification/modes/ZenModesFragmentBase;->onStop()V

    return-void
.end method
