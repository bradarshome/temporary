.class public Lcom/oplus/settings/romupdate/UpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "UpdateReceiver"

.field private static final UPDATE_LIST_KEY:Ljava/lang/String; = "ROM_UPDATE_CONFIG_LIST"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "oplus.intent.action.ROM_UPDATE_CONFIG_SUCCESS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :try_start_0
    const-string p0, "ROM_UPDATE_CONFIG_LIST"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "UpdateReceiver"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    const-string p2, "apps_settings_video_beauty_config"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->initialize(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportAd()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    const-string p2, ""

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/romupdate/AdEnabledRegionsParser;->update(Landroid/content/Context;)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p2

    invoke-static {p1, p2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;->updateListByRUS(Landroid/content/Context;ILjava/util/List;)V

    :cond_2
    if-eqz p0, :cond_3

    const-string/jumbo p2, "sys_thermal_config"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/oplus/settings/romupdate/OtgSwitchParser;->initialize(Landroid/content/Context;)V

    :cond_3
    if-eqz p0, :cond_4

    const-string/jumbo p2, "sys_settings_search_suggestion_config"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/oplus/settings/romupdate/SearchSuggestionItemParser;->initialize(Landroid/content/Context;)V

    :cond_4
    if-eqz p0, :cond_5

    const-string/jumbo p2, "sys_settings_verify_device_name_config"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Lcom/oplus/settings/romupdate/PhoneNameVerificationParser;->initialize(Landroid/content/Context;)V

    :cond_5
    if-eqz p0, :cond_6

    const-string/jumbo p2, "safe_suggest_permission_list"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/BackgroundActivitiesParser;->initialize(Landroid/content/Context;)V

    :cond_6
    if-eqz p0, :cond_7

    const-string/jumbo p2, "sys_settings_search_order_intervention"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p1}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->initialize(Landroid/content/Context;)V

    :cond_7
    if-eqz p0, :cond_8

    const-string/jumbo p2, "sys_view_drag_list"

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1}, Lcom/oplus/settings/romupdate/ViewDragDataParser;->initialize(Landroid/content/Context;)V

    :cond_8
    return-void
.end method
