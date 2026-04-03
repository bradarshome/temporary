.class public Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;,
        Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;,
        Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$Header;,
        Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;
    }
.end annotation


# static fields
.field private static final FORMAT_CONTENT_TYPE:Ljava/lang/String; = "%s; charset=%s"

.field private static final HEADER_PROTOCOL_VERSION:Ljava/lang/String; = "3.0"

.field private static final RETRY_NUM:I = 0x2

.field private static final STATUS_CODE_DECRYPT_FAIL:I = 0xde

.field private static final TAG:Ljava/lang/String; = "SecurityRequestInterceptor"

.field private static final UTF_8:Ljava/lang/String; = "UTF-8"

.field private static final X_R_K:Ljava/lang/String;


# instance fields
.field private final mBizHeaderManager:Lcom/platform/usercenter/network/header/IBizHeaderManager;

.field private volatile mSecurityKey:Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/platform/usercenter/basic/provider/UCCommonXor8Provider;->getProviderKeyXor8()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->X_R_K:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/platform/usercenter/network/header/IBizHeaderManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->mBizHeaderManager:Lcom/platform/usercenter/network/header/IBizHeaderManager;

    return-void
.end method

.method public static synthetic access$900()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->X_R_K:Ljava/lang/String;

    return-object v0
.end method

.method private static bodyToString(Lokhttp3/RequestBody;)Ljava/lang/String;
    .locals 2
    .param p0    # Lokhttp3/RequestBody;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {p0, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "body is parse error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SecurityRequestInterceptor"

    invoke-static {v0, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private buildRequest(Lokhttp3/Request;Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;Ljava/lang/String;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;
    .locals 4
    .param p1    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$100(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string v0, "encrypt body fail"

    goto :goto_0

    :cond_0
    const-string v0, "encrypt body success"

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    const-string v0, "request body is empty"

    :goto_0
    sget-object v1, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->mBizHeaderManager:Lcom/platform/usercenter/network/header/IBizHeaderManager;

    invoke-static {v1, v2}, Lcom/platform/usercenter/network/header/DeviceSecurityHeader;->getDeviceSecurityHeader(Landroid/content/Context;Lcom/platform/usercenter/network/header/IBizHeaderManager;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$Header;

    invoke-direct {v2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$Header;-><init>()V

    invoke-static {v2, p2, v1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$Header;->access$200(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$Header;Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    sget-object v1, Lcom/platform/usercenter/network/header/HeaderConstant;->HEAD_K_ACCEPT:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "application/json"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p2, "head is encrypt fail"

    invoke-direct {p0, p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->plainTextRequest(Lokhttp3/Request;)Lokhttp3/Request;

    move-result-object p0

    const p1, 0xa94cb5

    invoke-static {p1, p2, p0}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;->create(ILjava/lang/String;Lokhttp3/Request;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p1

    if-eqz p3, :cond_4

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->formatContentType(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    invoke-static {p0, p3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    invoke-virtual {p1, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    :cond_4
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    const p1, 0xa94cb3

    invoke-static {p1, v0, p0}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;->create(ILjava/lang/String;Lokhttp3/Request;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;

    move-result-object p0

    return-object p0
.end method

.method private formatContentType(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "application/encrypted-json"

    goto :goto_0

    :cond_0
    const-string p0, "application/json"

    :goto_0
    const-string p1, "UTF-8"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s; charset=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private handlerResponse(Lokhttp3/Response;Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;
    .locals 4

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x9a0a75

    const-string p2, "responseBody is null"

    invoke-static {p0, p2, p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->create(ILjava/lang/String;Lokhttp3/Response;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "response code is "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p2, 0x9a0a74

    invoke-static {p2, p0, p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->create(ILjava/lang/String;Lokhttp3/Response;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v1, 0xde

    const-string v2, ""

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p0

    const-string v1, "X-Signature"

    invoke-virtual {p0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$300(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/platform/usercenter/tools/datastructure/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$400(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/platform/usercenter/tools/datastructure/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    const v3, 0x9a0a77

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    invoke-static {p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$300(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/platform/usercenter/tools/algorithm/MD5Util;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$400(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/platform/usercenter/tools/algorithm/MD5Util;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/platform/usercenter/tools/security/RsaCoder;->Key:Ljava/lang/String;

    invoke-static {v1, p0, v2}, Lcom/platform/usercenter/tools/security/RsaCoder;->doCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p2, p0, v2}, Lcom/platform/usercenter/tools/security/RsaCoder;->doCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "v1 v2 decryptResponse code is signature is"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->create(ILjava/lang/String;Lokhttp3/Response;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v1, :cond_5

    invoke-static {p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$300(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/platform/usercenter/tools/algorithm/MD5Util;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lcom/platform/usercenter/tools/security/RsaCoder;->Key:Ljava/lang/String;

    invoke-static {p2, p0, v1}, Lcom/platform/usercenter/tools/security/RsaCoder;->doCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "v1 decryptResponse code is signature is"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->create(ILjava/lang/String;Lokhttp3/Response;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    const-string p0, "response decrypt downgrade"

    invoke-static {v0, p0, p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->create(ILjava/lang/String;Lokhttp3/Response;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    const p0, 0x9a0a76

    const-string p2, "signature is null"

    invoke-static {p0, p2, p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->create(ILjava/lang/String;Lokhttp3/Response;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    move-result-object p0

    return-object p0

    :cond_7
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "responseBody.string error = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecurityRequestInterceptor"

    invoke-static {v1, v0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {p2, v0}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->access$500(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const p0, 0x9a0a78

    const-string p2, "decrypt is null"

    invoke-static {p0, p2, p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->create(ILjava/lang/String;Lokhttp3/Response;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v1

    const-string v3, "X-Session-Ticket"

    invoke-virtual {v1, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v2, v1

    :cond_9
    invoke-virtual {p2, v2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;->setSecurityTicket(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    invoke-static {p0, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p1, p0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p0

    const p1, 0x9a0a73

    const-string p2, "decrypt is success"

    invoke-static {p1, p2, p0}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->create(ILjava/lang/String;Lokhttp3/Response;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    move-result-object p0

    return-object p0
.end method

.method private plainTextRequest(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 1
    .param p1    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->mSecurityKey:Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;

    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p0

    sget-object p1, Lcom/platform/usercenter/network/header/HeaderConstant;->HEAD_K_ACCEPT:Ljava/lang/String;

    const-string v0, "application/json"

    invoke-virtual {p0, p1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p1, "X-Protocol-Ver"

    const-string v0, "3.0"

    invoke-virtual {p0, p1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SecurityRequestInterceptor:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_0

    const-string p0, "srcBody is null"

    invoke-static {v2, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->bodyToString(Lokhttp3/RequestBody;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "body to str is null"

    invoke-static {v2, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v3, Lcom/platform/usercenter/network/NetworkModule$Builder;->configProvider:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/platform/usercenter/network/provider/INetConfigProvider;

    invoke-interface {v3}, Lcom/platform/usercenter/network/provider/INetConfigProvider;->isDebug()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Lcom/platform/usercenter/network/provider/INetConfigProvider;->isEncryption()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v2, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->mBizHeaderManager:Lcom/platform/usercenter/network/header/IBizHeaderManager;

    const-string v3, ""

    if-eqz v2, :cond_2

    sget-object v4, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-interface {v2, v4}, Lcom/platform/usercenter/network/header/IBizHeaderManager;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->mBizHeaderManager:Lcom/platform/usercenter/network/header/IBizHeaderManager;

    sget-object v5, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-interface {v2, v5}, Lcom/platform/usercenter/network/header/IBizHeaderManager;->getHeaderOpenId(Landroid/content/Context;)Lcom/platform/usercenter/network/data/HeaderOpenIdBean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->getGuid()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    sget-object v5, Lcom/platform/usercenter/network/header/HeaderConstant;->HEAD_K_ACCEPT:Ljava/lang/String;

    const-string v6, "application/json"

    invoke-virtual {v0, v5, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v5, "X-Protocol-Version"

    const-string v6, "3.0"

    invoke-virtual {v0, v5, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    const-string v5, "X-Client-GUID"

    invoke-virtual {v0, v5, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    if-eqz v4, :cond_4

    move-object v3, v4

    :cond_4
    const-string v2, "imei"

    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->formatContentType(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    invoke-static {p0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v3, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->mSecurityKey:Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;

    if-nez v3, :cond_6

    new-instance v3, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;

    invoke-direct {v3, v4}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;-><init>(Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$1;)V

    iput-object v3, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->mSecurityKey:Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;

    :cond_6
    invoke-direct {p0, v0, v3, v1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->buildRequest(Lokhttp3/Request;Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;Ljava/lang/String;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;

    move-result-object v1

    iget v5, v1, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;->code:I

    const v6, 0xa94cb3

    if-eq v5, v6, :cond_7

    iget-object p0, v1, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;->message:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;->request:Lokhttp3/Request;

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object v5, v1, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;->request:Lokhttp3/Request;

    invoke-interface {p1, v5}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v5

    invoke-direct {p0, v5, v3}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->handlerResponse(Lokhttp3/Response;Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    move-result-object v5

    const/4 v6, 0x1

    :goto_2
    const/4 v7, 0x2

    if-gt v6, v7, :cond_f

    iget v8, v5, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->code:I

    const v9, 0x9a0a73

    if-eq v8, v9, :cond_e

    const v9, 0x9a0a74

    if-ne v8, v9, :cond_8

    goto :goto_4

    :cond_8
    const v9, 0x9a0a75

    if-eq v8, v9, :cond_d

    const v9, 0x9a0a76

    if-eq v8, v9, :cond_d

    const v9, 0x9a0a77

    if-ne v8, v9, :cond_9

    goto :goto_3

    :cond_9
    const v9, 0x9a0a78

    if-eq v8, v9, :cond_a

    const/16 v9, 0xde

    if-ne v8, v9, :cond_c

    :cond_a
    iget-object v8, v5, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->response:Lokhttp3/Response;

    invoke-virtual {v8}, Lokhttp3/Response;->close()V

    if-ne v6, v7, :cond_b

    goto :goto_5

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "start second request = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->message:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/platform/usercenter/tools/log/UCLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$RequestWrapper;->request:Lokhttp3/Request;

    invoke-interface {p1, v5}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v5

    invoke-direct {p0, v5, v3}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->handlerResponse(Lokhttp3/Response;Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    move-result-object v5

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_d
    :goto_3
    iget-object p1, v5, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->message:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/platform/usercenter/tools/log/UCLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->mSecurityKey:Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$SecurityKey;

    iget-object p0, v5, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->response:Lokhttp3/Response;

    return-object p0

    :cond_e
    :goto_4
    iget-object p0, v5, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->response:Lokhttp3/Response;

    return-object p0

    :cond_f
    :goto_5
    const-string v1, "second request fail, retry request to plant text"

    invoke-static {v2, v1}, Lcom/platform/usercenter/tools/log/UCLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;->plainTextRequest(Lokhttp3/Request;)Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
