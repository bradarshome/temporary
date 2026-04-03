.class Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$Header;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Header"
.end annotation


# static fields
.field private static final CHAR:Ljava/lang/String; = "\\/"

.field private static final CHAR_L:Ljava/lang/String; = "/"

.field private static final HEADER_PROTOCOL_VERSION:Ljava/lang/String; = "3.0"

.field public static final HEADER_X_SESSION_TICKET:Ljava/lang/String; = "X-Session-Ticket"

.field private static final X_PROTOCOL:Ljava/lang/String; = "X-Protocol"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$200(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$Header;Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$Header;->newHeader(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private newHeader(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "X-Protocol"

    const-string v0, "X-Safety"

    const-string v1, "UTF-8"

    const-string v2, "\\/"

    new-instance v3, Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "X-Protocol-Version"

    const-string v5, "3.0"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "X-Protocol-Ver"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$100(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p0, Lcom/platform/usercenter/network/header/HeaderConstant;->HEAD_K_ACCEPT:Ljava/lang/String;

    const-string p1, "application/json"

    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    invoke-virtual {p1, p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->setHeaderSignatureV1(Ljava/lang/String;)V

    sget-object v4, Lcom/platform/usercenter/network/header/HeaderConstant;->HEAD_K_ACCEPT:Ljava/lang/String;

    const-string v5, "application/encrypted-json"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "X-Security"

    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/platform/usercenter/network/header/UCHeaderHelperV1;->HEADER_X_KEY:Ljava/lang/String;

    invoke-static {p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$600(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "X-I-V"

    invoke-static {p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$700(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$800(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_1

    invoke-static {p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$800(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "X-Session-Ticket"

    invoke-static {p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$800(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->access$900()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$600(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "iv"

    invoke-static {p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$700(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "sessionTicket"

    invoke-static {p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$800(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "/"

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v4, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->setHeaderSignatureV2(Ljava/lang/String;)V

    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "v2 header is error = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SecurityRequestInterceptor"

    invoke-static {p1, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v3
.end method
