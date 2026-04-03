.class public Lcom/heytap/cloud/sdk/AgentService$WorkHandler;
.super Lcom/heytap/cloud/sdk/utils/StaticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloud/sdk/AgentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/heytap/cloud/sdk/utils/StaticHandler<",
        "Lcom/heytap/cloud/sdk/AgentService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/heytap/cloud/sdk/AgentService;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/heytap/cloud/sdk/utils/StaticHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;Lcom/heytap/cloud/sdk/AgentService;)V
    .locals 12

    .line 2
    const-string v0, "method_key"

    const-string v1, "AgentService"

    :try_start_0
    iget-object v2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 5
    const-string p0, "ht_account"

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    .line 6
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "KEY_METHOD_TIME_STAMP1 = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 8
    check-cast p0, Lcom/heytap/cloud/sdk/account/Account;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleMessage() msg id = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Landroid/os/Message;->what:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", msgType = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget v6, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "handle_msg_result"

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    const-string v10, "sync_module_name"

    const-string v11, ""

    packed-switch v6, :pswitch_data_2

    goto/16 :goto_1

    .line 12
    :pswitch_0
    :try_start_1
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 13
    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-virtual {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->getManifestConfig(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto/16 :goto_1

    .line 15
    :pswitch_1
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 16
    invoke-virtual {p2}, Lcom/heytap/cloud/sdk/AgentService;->getSupportModule()Landroid/os/Bundle;

    move-result-object v5

    goto/16 :goto_1

    .line 17
    :pswitch_2
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 18
    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 19
    const-string v10, "key_sync_type"

    invoke-virtual {v3, v10, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 20
    invoke-virtual {p2, p0, v6, v3}, Lcom/heytap/cloud/sdk/AgentService;->onGetSqence(Lcom/heytap/cloud/sdk/account/Account;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p0

    .line 21
    invoke-virtual {v5, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    const-string v3, "sync_sequence"

    invoke-virtual {v5, v3, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    .line 23
    :pswitch_3
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 24
    const-string v6, "key_config"

    invoke-virtual {v3, v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {p2, p0, v3}, Lcom/heytap/cloud/sdk/AgentService;->onConfigInfo(Lcom/heytap/cloud/sdk/account/Account;Ljava/lang/String;)Z

    move-result p0

    .line 26
    invoke-virtual {v5, v9, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 27
    :pswitch_4
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 28
    invoke-virtual {p2, p0, v3}, Lcom/heytap/cloud/sdk/AgentService;->getUrlAndVersion(Lcom/heytap/cloud/sdk/account/Account;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    goto/16 :goto_1

    .line 29
    :pswitch_5
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 30
    invoke-static {p2, v5, p0}, Lcom/heytap/cloud/sdk/AgentService;->access$500(Lcom/heytap/cloud/sdk/AgentService;Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V

    goto/16 :goto_1

    .line 31
    :pswitch_6
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 32
    const-string v6, "key_boolean"

    .line 33
    invoke-static {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->access$400(Lcom/heytap/cloud/sdk/AgentService;Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)Z

    move-result p0

    .line 34
    invoke-virtual {v5, v6, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 35
    :pswitch_7
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 36
    invoke-static {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->access$300(Lcom/heytap/cloud/sdk/AgentService;Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V

    goto/16 :goto_1

    .line 37
    :pswitch_8
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 38
    invoke-virtual {p2}, Lcom/heytap/cloud/sdk/AgentService;->isLocalDataClear()Z

    move-result p0

    .line 39
    const-string v3, "is_local_data_clear"

    invoke-virtual {v5, v3, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 40
    :pswitch_9
    invoke-static {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->access$200(Lcom/heytap/cloud/sdk/AgentService;Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v5

    goto/16 :goto_1

    .line 41
    :pswitch_a
    invoke-virtual {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->cancel(Lcom/heytap/cloud/sdk/account/Account;)V

    goto/16 :goto_1

    .line 42
    :pswitch_b
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 43
    invoke-static {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->access$100(Lcom/heytap/cloud/sdk/AgentService;Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v5

    goto/16 :goto_1

    .line 44
    :pswitch_c
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 45
    invoke-static {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->access$000(Lcom/heytap/cloud/sdk/AgentService;Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v5

    goto/16 :goto_1

    .line 46
    :pswitch_d
    invoke-virtual {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->onSmallBinaryFilesSyncEnd(Lcom/heytap/cloud/sdk/account/Account;)V

    goto/16 :goto_1

    .line 47
    :pswitch_e
    invoke-virtual {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->processSmallBinaryFilesDownloadResult(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V

    goto/16 :goto_1

    .line 48
    :pswitch_f
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 49
    invoke-virtual {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->getSmallBinaryFilesDownloadRequestData(Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v5

    goto/16 :goto_1

    .line 50
    :pswitch_10
    invoke-virtual {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->processSmallBinaryFilesUploadResult(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V

    goto/16 :goto_1

    .line 51
    :pswitch_11
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 52
    invoke-virtual {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->getSmallBinaryFilesUploadData(Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1

    .line 53
    :pswitch_12
    invoke-virtual {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->onSmallBinaryFilesSyncStart(Lcom/heytap/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 54
    :pswitch_13
    const-string v6, "need_delete_data"

    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 55
    invoke-virtual {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->onAccountLogout(ZLcom/heytap/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 56
    :pswitch_14
    invoke-virtual {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->onAccountLogin(Lcom/heytap/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 57
    :pswitch_15
    invoke-virtual {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->onMetaDataRecoveryEnd(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)Z

    move-result p0

    .line 58
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 59
    invoke-virtual {v5, v9, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    .line 60
    :pswitch_16
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 61
    invoke-virtual {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->processRecoveryDataFromServer(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1

    .line 62
    :pswitch_17
    invoke-virtual {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 63
    :pswitch_18
    invoke-virtual {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->onMetaDataBackupEnd(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 64
    :pswitch_19
    invoke-virtual {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->processBackupResultFromServer(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 65
    :pswitch_1a
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 66
    invoke-virtual {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->getDirtyData(Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1

    .line 67
    :pswitch_1b
    invoke-virtual {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->hasDirtyData(Lcom/heytap/cloud/sdk/account/Account;)Z

    move-result p0

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hasDirtyData = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 70
    const-string v3, "has_dirty_data"

    invoke-virtual {v5, v3, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    .line 71
    :pswitch_1c
    invoke-virtual {v5}, Landroid/os/Bundle;->clear()V

    .line 72
    invoke-virtual {p2, p0}, Lcom/heytap/cloud/sdk/AgentService;->getAllData(Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1

    .line 73
    :pswitch_1d
    invoke-virtual {p2, v3, p0}, Lcom/heytap/cloud/sdk/AgentService;->onMetaDataBackupStart(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V

    .line 74
    :goto_1
    iget p0, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x32

    if-ge p0, v3, :cond_2

    iget p0, p1, Landroid/os/Message;->arg1:I

    if-lt p0, v7, :cond_2

    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KEY_METHOD_TIME_STAMP2 = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_1

    .line 76
    const-string p0, "returnAgr = null"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 78
    :cond_1
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget p0, p1, Landroid/os/Message;->what:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p2, v2, p0, v5, p1}, Lcom/heytap/cloud/sdk/AgentService;->returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 80
    :catch_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "handleMessage Exception"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "handleMessage"

    invoke-static {v1, p1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x27
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/heytap/cloud/sdk/AgentService;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/cloud/sdk/AgentService$WorkHandler;->handleMessage(Landroid/os/Message;Lcom/heytap/cloud/sdk/AgentService;)V

    return-void
.end method
