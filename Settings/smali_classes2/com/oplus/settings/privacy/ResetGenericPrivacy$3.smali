.class Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ResetGenericPrivacy;->confirmByUrl(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

.field final synthetic val$builder:Lcom/android/okhttp/Request$Builder;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Lcom/android/okhttp/Request$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    iput-object p2, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->val$builder:Lcom/android/okhttp/Request$Builder;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->doInBackground([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    :try_start_0
    new-instance p1, Lcom/android/okhttp/OkHttpClient;

    invoke-direct {p1}, Lcom/android/okhttp/OkHttpClient;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->val$builder:Lcom/android/okhttp/Request$Builder;

    invoke-virtual {v0}, Lcom/android/okhttp/Request$Builder;->build()Lcom/android/okhttp/Request;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/okhttp/OkHttpClient;->newCall(Lcom/android/okhttp/Request;)Lcom/android/okhttp/Call;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3$1;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;)V

    invoke-virtual {p1, v0}, Lcom/android/okhttp/Call;->enqueue(Lcom/android/okhttp/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ResetGenericPrivacy"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->x(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Z)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
