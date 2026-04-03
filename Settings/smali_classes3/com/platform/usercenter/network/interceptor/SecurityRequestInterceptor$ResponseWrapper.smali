.class Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResponseWrapper"
.end annotation


# static fields
.field static final BODY_IS_NULL:I = 0x9a0a75

.field static final FAIL_DECRYPT:I = 0x9a0a78

.field static final FAIL_SIGNATURE_NOT_FOUND:I = 0x9a0a76

.field static final FAIL_SIGNATURE_VERIFY:I = 0x9a0a77

.field static final HTTP_FAIL:I = 0x9a0a74

.field static final SUCCESS:I = 0x9a0a73


# instance fields
.field final code:I

.field final message:Ljava/lang/String;

.field final response:Lokhttp3/Response;


# direct methods
.method private constructor <init>(ILjava/lang/String;Lokhttp3/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->code:I

    iput-object p2, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;->response:Lokhttp3/Response;

    return-void
.end method

.method public static create(ILjava/lang/String;Lokhttp3/Response;)Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;
    .locals 1

    new-instance v0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;

    invoke-direct {v0, p0, p1, p2}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor$ResponseWrapper;-><init>(ILjava/lang/String;Lokhttp3/Response;)V

    return-object v0
.end method
