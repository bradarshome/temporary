.class public Lcom/platform/usercenter/jsbridge/JsCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/jsbridge/JsCallback$JsCallbackException;
    }
.end annotation


# static fields
.field private static final CALLBACK_JS_FORMAT:Ljava/lang/String; = "javascript:RainbowBridge.onComplete(%s,%s);"


# instance fields
.field private mPort:Ljava/lang/String;

.field private mWebViewWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/platform/usercenter/jsbridge/JsCallback;->mWebViewWeakRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/platform/usercenter/jsbridge/JsCallback;->mPort:Ljava/lang/String;

    return-void
.end method

.method public static invokeJsCallback(Lcom/platform/usercenter/jsbridge/JsCallback;ZLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/platform/usercenter/jsbridge/JsCallback;->call(ZLorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/platform/usercenter/jsbridge/JsCallback$JsCallbackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static newInstance(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/platform/usercenter/jsbridge/JsCallback;
    .locals 1

    new-instance v0, Lcom/platform/usercenter/jsbridge/JsCallback;

    invoke-direct {v0, p0, p1}, Lcom/platform/usercenter/jsbridge/JsCallback;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public call(ZLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/platform/usercenter/jsbridge/JsCallback$JsCallbackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/platform/usercenter/jsbridge/JsCallback;->mWebViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/platform/usercenter/jsbridge/JsCallback;->sendJSCallback(ZLorg/json/JSONObject;Ljava/lang/String;Landroid/webkit/WebView;)V

    return-void

    :cond_0
    new-instance p0, Lcom/platform/usercenter/jsbridge/JsCallback$JsCallbackException;

    const-string p1, "The WebView related to the JsCallback has been recycled!"

    invoke-direct {p0, p1}, Lcom/platform/usercenter/jsbridge/JsCallback$JsCallbackException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sendJSCallback(ZLorg/json/JSONObject;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "code"

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "msg"

    if-nez p1, :cond_0

    :try_start_1
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p1, ""

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string p1, "status"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    const-string p1, "data"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/Exception;)V

    :cond_1
    :goto_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p2, p0, Lcom/platform/usercenter/jsbridge/JsCallback;->mPort:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "javascript:RainbowBridge.onComplete(%s,%s);"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/platform/usercenter/jsbridge/AsyncTaskExecutor;->isMainThread()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p4, p1, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_3

    :cond_2
    new-instance p2, Lcom/platform/usercenter/jsbridge/JsCallback$1;

    invoke-direct {p2, p0, p4, p1}, Lcom/platform/usercenter/jsbridge/JsCallback$1;-><init>(Lcom/platform/usercenter/jsbridge/JsCallback;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/platform/usercenter/jsbridge/AsyncTaskExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method
