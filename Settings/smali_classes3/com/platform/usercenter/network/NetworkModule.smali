.class public final Lcom/platform/usercenter/network/NetworkModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/network/NetworkModule$Builder;,
        Lcom/platform/usercenter/network/NetworkModule$InterceptorInsertHelper;
    }
.end annotation


# static fields
.field private static final CONNECT_TIME:I = 0x5

.field private static final READ_TIME:I = 0x1e

.field private static final WRITE_TIME:I = 0x1e


# instance fields
.field eventListener:Lokhttp3/EventListener;

.field eventListenerFactory:Lokhttp3/EventListener$Factory;

.field private final mBaseUrl:Ljava/lang/String;

.field private final mBizHeaderManager:Lcom/platform/usercenter/network/header/IBizHeaderManager;

.field private final mConfig:Lcom/heytap/okhttp/extension/HeyConfig$Builder;

.field private final mConfigProvider:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/platform/usercenter/network/provider/INetConfigProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final mInsertHelpers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/platform/usercenter/network/NetworkModule$InterceptorInsertHelper;",
            ">;"
        }
    .end annotation
.end field

.field private mInteger:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mInterceptorList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsDebug:Z

.field private mOkHttpClient:Lokhttp3/OkHttpClient;

.field private mRetrofit:Lretrofit2/Retrofit;


# direct methods
.method public constructor <init>(Lcom/platform/usercenter/network/NetworkModule$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/platform/usercenter/network/NetworkModule$Builder;->isDebug:Z

    iput-boolean v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mIsDebug:Z

    iget-object v0, p1, Lcom/platform/usercenter/network/NetworkModule$Builder;->baseUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mBaseUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/platform/usercenter/network/NetworkModule$Builder;->interceptorList:Ljava/util/LinkedList;

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInterceptorList:Ljava/util/LinkedList;

    sget-object v0, Lcom/platform/usercenter/network/NetworkModule$Builder;->configProvider:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mConfigProvider:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/platform/usercenter/network/NetworkModule$Builder;->heyConfig:Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mConfig:Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    iget-object v0, p1, Lcom/platform/usercenter/network/NetworkModule$Builder;->bizHeaderManager:Lcom/platform/usercenter/network/header/IBizHeaderManager;

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mBizHeaderManager:Lcom/platform/usercenter/network/header/IBizHeaderManager;

    iget-object v0, p1, Lcom/platform/usercenter/network/NetworkModule$Builder;->atomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p1, Lcom/platform/usercenter/network/NetworkModule$Builder;->eventListener:Lokhttp3/EventListener;

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p1, Lcom/platform/usercenter/network/NetworkModule$Builder;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    iget-object p1, p1, Lcom/platform/usercenter/network/NetworkModule$Builder;->insertHelpers:Ljava/util/List;

    iput-object p1, p0, Lcom/platform/usercenter/network/NetworkModule;->mInsertHelpers:Ljava/util/List;

    return-void
.end method

.method private callInsertFirst()V
    .locals 5

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInsertHelpers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/network/NetworkModule$InterceptorInsertHelper;

    invoke-interface {v1}, Lcom/platform/usercenter/network/NetworkModule$InterceptorInsertHelper;->insertFirst()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/platform/usercenter/network/NetworkModule;->mInterceptorList:Ljava/util/LinkedList;

    iget-object v3, p0, Lcom/platform/usercenter/network/NetworkModule;->mInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private callInsertLast()V
    .locals 5

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInsertHelpers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/network/NetworkModule$InterceptorInsertHelper;

    invoke-interface {v1}, Lcom/platform/usercenter/network/NetworkModule$InterceptorInsertHelper;->insertLast()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/platform/usercenter/network/NetworkModule;->mInterceptorList:Ljava/util/LinkedList;

    iget-object v3, p0, Lcom/platform/usercenter/network/NetworkModule;->mInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private callInsertMiddle()V
    .locals 5

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInsertHelpers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/network/NetworkModule$InterceptorInsertHelper;

    invoke-interface {v1}, Lcom/platform/usercenter/network/NetworkModule$InterceptorInsertHelper;->insertBeforeEncrypt()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/platform/usercenter/network/NetworkModule;->mInterceptorList:Ljava/util/LinkedList;

    iget-object v3, p0, Lcom/platform/usercenter/network/NetworkModule;->mInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private collectInterceptors(Lokhttp3/OkHttpClient$Builder;)V
    .locals 1

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInterceptorList:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/platform/usercenter/tools/datastructure/Lists;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInterceptorList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Interceptor;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getHeaderInterceptor()Lcom/platform/usercenter/network/interceptor/HeaderInterceptor;
    .locals 2

    iget-object p0, p0, Lcom/platform/usercenter/network/NetworkModule;->mBizHeaderManager:Lcom/platform/usercenter/network/header/IBizHeaderManager;

    if-nez p0, :cond_0

    new-instance p0, Lcom/platform/usercenter/network/header/UCDefaultBizHeader;

    invoke-direct {p0}, Lcom/platform/usercenter/network/header/UCDefaultBizHeader;-><init>()V

    :cond_0
    new-instance v0, Lcom/platform/usercenter/network/interceptor/HeaderInterceptor;

    sget-object v1, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/platform/usercenter/network/interceptor/HeaderInterceptor;-><init>(Landroid/content/Context;Lcom/platform/usercenter/network/header/IBizHeaderManager;)V

    return-object v0
.end method

.method private provideGson()Lcom/google/gson/Gson;
    .locals 0

    new-instance p0, Lcom/google/gson/GsonBuilder;

    invoke-direct {p0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method

.method private provideNormalRetrofitBuilder(Lcom/google/gson/Gson;)Lretrofit2/Retrofit$Builder;
    .locals 3

    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    iget-object v1, p0, Lcom/platform/usercenter/network/NetworkModule;->mConfigProvider:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/platform/usercenter/network/NetworkModule;->mConfigProvider:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/network/provider/INetConfigProvider;

    invoke-interface {v1}, Lcom/platform/usercenter/network/provider/INetConfigProvider;->getConvertFactory()Lretrofit2/Converter$Factory;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/platform/usercenter/network/provider/INetConfigProvider;->getConvertFactory()Lretrofit2/Converter$Factory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    :cond_0
    invoke-static {p1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p1

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-static {}, Lcom/platform/usercenter/basic/core/mvvm/calladapter/LiveDataCallAdapterFactory;->create()Lcom/platform/usercenter/basic/core/mvvm/calladapter/LiveDataCallAdapterFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/platform/usercenter/network/NetworkModule;->mBaseUrl:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    return-object p0
.end method

.method private provideSecurityRequestInterceptor()Lokhttp3/Interceptor;
    .locals 1

    new-instance v0, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;

    iget-object p0, p0, Lcom/platform/usercenter/network/NetworkModule;->mBizHeaderManager:Lcom/platform/usercenter/network/header/IBizHeaderManager;

    invoke-direct {v0, p0}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;-><init>(Lcom/platform/usercenter/network/header/IBizHeaderManager;)V

    return-object v0
.end method

.method private setDefaultInterceptors()V
    .locals 3

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    invoke-direct {p0}, Lcom/platform/usercenter/network/NetworkModule;->callInsertFirst()V

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInterceptorList:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/platform/usercenter/network/NetworkModule;->mInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-direct {p0}, Lcom/platform/usercenter/network/NetworkModule;->getHeaderInterceptor()Lcom/platform/usercenter/network/interceptor/HeaderInterceptor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/platform/usercenter/network/NetworkModule;->callInsertMiddle()V

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mInterceptorList:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/platform/usercenter/network/NetworkModule;->mInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-direct {p0}, Lcom/platform/usercenter/network/NetworkModule;->provideSecurityRequestInterceptor()Lokhttp3/Interceptor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/platform/usercenter/network/NetworkModule;->callInsertLast()V

    return-void
.end method

.method private setEventListener(Lokhttp3/OkHttpClient$Builder;)V
    .locals 1

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->eventListener:Lokhttp3/EventListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    iget-object p0, p0, Lcom/platform/usercenter/network/NetworkModule;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    return-void
.end method

.method private setOkHttpClientConfig(Lokhttp3/OkHttpClient$Builder;)V
    .locals 3

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mConfigProvider:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mConfigProvider:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/usercenter/network/provider/INetConfigProvider;

    iget-object v1, p0, Lcom/platform/usercenter/network/NetworkModule;->mConfig:Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->build(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;

    move-result-object v1

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->config(Lcom/heytap/okhttp/extension/HeyConfig;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    iget-boolean p0, p0, Lcom/platform/usercenter/network/NetworkModule;->mIsDebug:Z

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lcom/platform/usercenter/network/provider/INetConfigProvider;->isEncryption()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0}, Lcom/platform/usercenter/network/provider/INetConfigProvider;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-interface {v0}, Lcom/platform/usercenter/network/provider/INetConfigProvider;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    invoke-interface {v0}, Lcom/platform/usercenter/network/provider/INetConfigProvider;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public provideNormalOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mOkHttpClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/platform/usercenter/network/NetworkModule;->providesOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/platform/usercenter/network/NetworkModule;->setOkHttpClientConfig(Lokhttp3/OkHttpClient$Builder;)V

    invoke-direct {p0}, Lcom/platform/usercenter/network/NetworkModule;->setDefaultInterceptors()V

    invoke-direct {p0, v0}, Lcom/platform/usercenter/network/NetworkModule;->collectInterceptors(Lokhttp3/OkHttpClient$Builder;)V

    invoke-direct {p0, v0}, Lcom/platform/usercenter/network/NetworkModule;->setEventListener(Lokhttp3/OkHttpClient$Builder;)V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mOkHttpClient:Lokhttp3/OkHttpClient;

    :cond_0
    iget-object p0, p0, Lcom/platform/usercenter/network/NetworkModule;->mOkHttpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public provideNormalRetrofit()Lretrofit2/Retrofit;
    .locals 2

    iget-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mRetrofit:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/platform/usercenter/network/NetworkModule;->provideGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/platform/usercenter/network/NetworkModule;->provideNormalRetrofitBuilder(Lcom/google/gson/Gson;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/platform/usercenter/network/NetworkModule;->provideNormalOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/network/NetworkModule;->mRetrofit:Lretrofit2/Retrofit;

    :cond_0
    iget-object p0, p0, Lcom/platform/usercenter/network/NetworkModule;->mRetrofit:Lretrofit2/Retrofit;

    return-object p0
.end method

.method public providesOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;
    .locals 4

    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method
