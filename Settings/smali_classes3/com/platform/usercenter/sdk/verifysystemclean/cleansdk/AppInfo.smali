.class public Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static appVersionStr:Ljava/lang/String; = "appVersion"

.field public static packageNameStr:Ljava/lang/String; = "packageName"


# instance fields
.field public appVersion:I

.field public packageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromGson(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;

    invoke-direct {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->packageNameStr:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->packageNameStr:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p0, v3, :cond_1

    sget-object p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->packageNameStr:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->setPackageName(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->appVersionStr:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->appVersionStr:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p0, v3, :cond_2

    :try_start_1
    sget-object p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->appVersionStr:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->appVersion:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_2
    const-string v2, "AppInfo"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/platform/usercenter/common/util/VerifyLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :goto_1
    return-object v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public static toJson(Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getProviderNameAppCodXor8()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getProviderSecreXor8()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->packageNameStr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->appVersionStr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->getAppVersion()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method


# virtual methods
.method public getAppVersion()I
    .locals 0

    iget p0, p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->appVersion:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersion(I)V
    .locals 0

    iput p1, p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->appVersion:I

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->packageName:Ljava/lang/String;

    return-void
.end method
