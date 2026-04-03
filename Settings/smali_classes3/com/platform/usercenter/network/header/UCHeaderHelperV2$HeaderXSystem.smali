.class Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/network/header/UCHeaderHelperV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeaderXSystem"
.end annotation


# static fields
.field public static final X_SYSTEM:Ljava/lang/String; = "X-Sys"

.field private static sConstantJSONObject:Lorg/json/JSONObject;

.field private static xSys:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildHeader(Landroid/content/Context;Lcom/platform/usercenter/network/header/IBizHeaderManager;)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/network/header/IBizHeaderManager;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "apid"

    const-string v1, "guid"

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->xSys:Ljava/util/HashMap;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/platform/usercenter/tools/datastructure/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v2

    sput-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->xSys:Ljava/util/HashMap;

    :cond_0
    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v3, "UCHeaderHelperV2"

    const-string v4, "utf-8"

    const-string v5, "X-Sys"

    if-nez v2, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sput-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    :try_start_0
    const-string v6, "romVersion"

    invoke-static {}, Lcom/platform/usercenter/tools/os/UCOSVersionUtil;->getOsVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v6, "osVersion"

    invoke-static {}, Lcom/platform/usercenter/tools/device/UCDeviceInfoUtil;->getOsVersionRelease()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v6, "androidVersion"

    invoke-static {}, Lcom/platform/usercenter/tools/device/UCDeviceInfoUtil;->getOsVersionSDK()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v6, "osVersionCode"

    invoke-static {}, Lcom/platform/usercenter/tools/os/UCOSVersionUtil;->getOSVersionCode()I

    move-result v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v6, "osBuildTime"

    invoke-static {}, Lcom/platform/usercenter/tools/device/UCDeviceInfoUtil;->getBuildTime()J

    move-result-wide v7

    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/platform/usercenter/tools/os/MultiUserUtil;->getUserId()I

    move-result v2

    sget-object v6, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v7, "uid"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v6, "usn"

    invoke-interface {p1, p0}, Lcom/platform/usercenter/network/header/IBizHeaderManager;->getSerialNumberForUser(Landroid/content/Context;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/platform/usercenter/tools/os/MultiUserUtil;->getUserType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v7, "utype"

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v6, "betaEnv"

    invoke-static {p0}, Lcom/platform/usercenter/tools/device/UCDeviceInfoUtil;->checkBetaEnv(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v6, "rpname"

    invoke-static {}, Lcom/platform/usercenter/tools/device/UCDeviceInfoUtil;->getRomProductName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string v6, "rotaver"

    invoke-static {}, Lcom/platform/usercenter/tools/device/UCDeviceInfoUtil;->getRomBuildOtaVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->xSys:Ljava/util/HashMap;

    sget-object v6, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v3, v2}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_2
    :try_start_1
    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;

    invoke-direct {v2, p1}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;-><init>(Lcom/platform/usercenter/network/header/IBizHeaderManager;)V

    invoke-virtual {v2, p0}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;->getOpenIdHeader(Landroid/content/Context;)Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;->getGUID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/platform/usercenter/tools/datastructure/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;->getAPID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/platform/usercenter/tools/datastructure/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    sget-object p0, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string p1, "auid"

    invoke-virtual {v2}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;->getAUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string p1, "ouid"

    invoke-virtual {v2}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;->getOUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    const-string p1, "duid"

    invoke-virtual {v2}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;->getDUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;->getGUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;->getAPID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->xSys:Ljava/util/HashMap;

    sget-object p1, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->sConstantJSONObject:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    invoke-static {v3, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_5
    sget-object p0, Lcom/platform/usercenter/network/header/UCHeaderHelperV2$HeaderXSystem;->xSys:Ljava/util/HashMap;

    return-object p0
.end method
