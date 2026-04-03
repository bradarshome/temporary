.class Lcom/oplus/settings/privacy/ResetGenericPrivacy$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/okhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->doInBackground([Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3$1;->this$1:Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/android/okhttp/Request;Ljava/io/IOException;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "confirmByUrl onFailure = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ResetGenericPrivacy"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3$1;->this$1:Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->x(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Z)V

    return-void
.end method

.method public onResponse(Lcom/android/okhttp/Response;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ResetGenericPrivacy"

    invoke-virtual {p1}, Lcom/android/okhttp/Response;->body()Lcom/android/okhttp/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/okhttp/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "result"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "requestId"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "confirmByUrl onResponse result : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3$1;->this$1:Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;

    iget-object v3, v3, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    invoke-static {v3}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->u(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v2}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->checkReset(ILjava/lang/String;)[B

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3$1;->this$1:Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;

    iget-object v3, v3, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    invoke-static {v3, v2}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->A(Lcom/oplus/settings/privacy/ResetGenericPrivacy;[B)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3$1;->this$1:Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;

    iget-object v2, v2, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    invoke-static {v2, v1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->x(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "confirmByUrl responseStr "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3$1;->this$1:Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    invoke-static {p0, v1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->x(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Z)V

    :goto_0
    return-void
.end method
