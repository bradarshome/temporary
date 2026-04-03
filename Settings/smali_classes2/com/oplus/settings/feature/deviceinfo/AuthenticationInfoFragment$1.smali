.class Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->sendRequestWithOkHttp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->z(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sendRequestWithOkHttp(),onFailure,\u3000error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AuthenticationInfoFragment"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x1

    iput p2, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->z(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "AuthenticationInfoFragment"

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->z(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    const-string v2, "RspCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->F(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    const-string v2, "Result"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->E(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->C(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "0000"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput p2, v0, Landroid/os/Message;->what:I

    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->z(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->C(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "0001"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    const-string v2, "ErrorInfo"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->D(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Ljava/lang/String;)V

    const/4 p2, 0x2

    iput p2, v0, Landroid/os/Message;->what:I

    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->z(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendRequestWithOkHttp(),errorInfo: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->y(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->z(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sendRequestWithOkHttp(),onResponse\u3000error: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
