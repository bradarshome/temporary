.class public Lcom/heytap/cloud/sdk/backup/DataItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CHECKED_KEY:Ljava/lang/String; = "checked"

.field private static final DOWNLOAD_URI_KEY:Ljava/lang/String; = "downloadUri"

.field private static final FILE_SIZE_KEY:Ljava/lang/String; = "fileSize"

.field private static final ID_KEY:Ljava/lang/String; = "id"

.field private static final MODEL_KEY:Ljava/lang/String; = "model"

.field private static final PACKAGE_NAME_KEY:Ljava/lang/String; = "packageName"

.field private static final RESULT_KEY:Ljava/lang/String; = "result"

.field private static final UPLOAD_URI_KEY:Ljava/lang/String; = "uploadUri"


# instance fields
.field private checked:Z

.field private downloadUri:Ljava/lang/String;

.field private fileSize:J

.field private id:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private result:I

.field private uploadUri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bundleToBean(Landroid/os/Bundle;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    .locals 1

    const-string v0, "extra_key_app_list"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->jsonStringToBean(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;

    move-result-object p0

    return-object p0
.end method

.method public static jsonStringToBean(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/heytap/cloud/sdk/backup/DataItemBean;

    invoke-direct {v0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const-string p0, "id"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->setId(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    const-string p0, "model"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->setModel(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    const-string p0, "packageName"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->setPackageName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    const-string p0, "checked"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_4
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->setChecked(Z)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    const-string p0, "uploadUri"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_5
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->setUploadUri(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_5
    const-string p0, "downloadUri"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_6
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->setDownloadUri(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_6
    const-string p0, "result"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_7
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->setResult(I)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_7
    const-string p0, "fileSize"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    :try_start_8
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->setFileSize(J)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_8
    return-object v0
.end method

.method public static toBundle(Lcom/heytap/cloud/sdk/backup/DataItemBean;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra_key_app_list"

    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->toJsonString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getDownloadUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->downloadUri:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->fileSize:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->model:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getResult()I
    .locals 0

    iget p0, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->result:I

    return p0
.end method

.method public getUploadUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->uploadUri:Ljava/lang/String;

    return-object p0
.end method

.method public isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->checked:Z

    return p0
.end method

.method public setChecked(Z)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->checked:Z

    return-object p0
.end method

.method public setDownloadUri(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->downloadUri:Ljava/lang/String;

    return-object p0
.end method

.method public setFileSize(J)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    .locals 0

    iput-wide p1, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->fileSize:J

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->id:Ljava/lang/String;

    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->model:Ljava/lang/String;

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setResult(I)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    .locals 0

    iput p1, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->result:I

    return-object p0
.end method

.method public setUploadUri(Ljava/lang/String;)Lcom/heytap/cloud/sdk/backup/DataItemBean;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->uploadUri:Ljava/lang/String;

    return-object p0
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "id"

    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "model"

    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->model:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "packageName"

    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "checked"

    iget-boolean v2, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->checked:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "uploadUri"

    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->uploadUri:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "downloadUri"

    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->downloadUri:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "result"

    iget v2, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->result:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fileSize"

    iget-wide v2, p0, Lcom/heytap/cloud/sdk/backup/DataItemBean;->fileSize:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/backup/DataItemBean;->toJsonString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
