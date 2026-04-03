.class public Lcom/oplus/settings/cloud/SettingsSyncAgent;
.super Lcom/heytap/cloud/sdk/AgentService;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsSyncAgent"


# instance fields
.field protected mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/AgentService;-><init>()V

    return-void
.end method

.method private waitForClearSyncInfoLocked(Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "waitForClearSyncInfoLocked start where="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsSyncAgent"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancel(Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    return-void
.end method

.method public getAllData(Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 7

    const-string p1, "SettingsSyncAgent"

    const-string v0, "getAllData"

    invoke-direct {p0, v0}, Lcom/oplus/settings/cloud/SettingsSyncAgent;->waitForClearSyncInfoLocked(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/cloud/SettingsSyncAgent;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/cloud/SettingsHelper;->loadSettingsData(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;

    iget-object v3, p0, Lcom/oplus/settings/cloud/SettingsSyncAgent;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/settings/cloud/SettingsSyncAgent;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "backup"

    const-string v5, "add"

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lcom/heytap/cloud/sdk/utils/FileProviderUtils;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->open(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v4}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->appendJsonObjectToFile(Lcom/google/gson/JsonObject;)Z

    invoke-virtual {v2}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->close()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/oplus/settings/cloud/SettingsSyncAgent;->mContext:Landroid/content/Context;

    invoke-static {p0, v3}, Lcom/heytap/cloud/sdk/utils/MD5Utils;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "add_metadata_uri"

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "add_metadata_md5"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAllData open addDataUri failed, addDataUri = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAllData Exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getAppAuthorizationStatus(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDirtyData(Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "SettingsSyncAgent"

    const-string v1, "getDirtyData"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/cloud/SettingsSyncAgent;->getAllData(Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public getManifestConfig(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetaDataCount(Lcom/heytap/cloud/sdk/account/Account;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetaDataVersion(Lcom/heytap/cloud/sdk/account/Account;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "setting"

    return-object p0
.end method

.method public getNotSyncMetaDataCount(Lcom/heytap/cloud/sdk/account/Account;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSupportModule()Landroid/os/Bundle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getUrlAndVersion(Lcom/heytap/cloud/sdk/account/Account;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public hasDirtyData(Lcom/heytap/cloud/sdk/account/Account;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isCanCloseSyncSwitch(Lcom/heytap/cloud/sdk/account/Account;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isLocalDataClear()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAccountLogin(Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    return-void
.end method

.method public onAccountLogout(ZLcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    return-void
.end method

.method public onConfigInfo(Lcom/heytap/cloud/sdk/account/Account;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/heytap/cloud/sdk/AgentService;->onCreate()V

    const-string v0, "SettingsSyncAgent"

    const-string/jumbo v1, "onCreate "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/cloud/SettingsSyncAgent;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onGetSqence(Lcom/heytap/cloud/sdk/account/Account;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloud/sdk/account/Account;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/heytap/cloud/sdk/order/Operation;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public onMetaDataBackupEnd(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    return-void
.end method

.method public onMetaDataBackupStart(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    return-void
.end method

.method public onMetaDataRecoveryEnd(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    const/4 p0, 0x2

    return p0
.end method

.method public onSyncSwitchStatusChange(Z)V
    .locals 0

    return-void
.end method

.method public processBackupResultFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    return-void
.end method

.method public processRecoveryDataFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/heytap/cloud/sdk/account/Account;)Lcom/google/gson/JsonArray;
    .locals 1

    const-string/jumbo p3, "onServerProcessedForRecovery"

    invoke-direct {p0, p3}, Lcom/oplus/settings/cloud/SettingsSyncAgent;->waitForClearSyncInfoLocked(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "processRecoveryDataFromServer-- opType ="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SettingsSyncAgent"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    iget-object p0, p0, Lcom/oplus/settings/cloud/SettingsSyncAgent;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/cloud/SettingsHelper;->restoreSettingsData(Landroid/content/Context;Lcom/google/gson/JsonObject;)V

    return-object p2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
