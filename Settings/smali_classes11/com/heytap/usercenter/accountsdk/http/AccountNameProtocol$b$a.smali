.class Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;
.super Lcom/heytap/usercenter/accountsdk/http/UCCommonResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/heytap/usercenter/accountsdk/http/UCCommonResponse<",
        "Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lretrofit2/Response;

.field final synthetic b:Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b;


# direct methods
.method public constructor <init>(Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b;Lretrofit2/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->b:Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b;

    iput-object p2, p0, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->a:Lretrofit2/Response;

    invoke-direct {p0}, Lcom/heytap/usercenter/accountsdk/http/UCCommonResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;
    .locals 0

    iget-object p1, p0, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->a:Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->a:Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->a:Lretrofit2/Response;

    invoke-virtual {p0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    iget-object p0, p0, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;->data:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic parserData(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->a(Lorg/json/JSONObject;)Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;

    move-result-object p0

    return-object p0
.end method
