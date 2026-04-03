.class public Lcom/decouple/injector/adaptor/Adaptor;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initAdaptor(Landroid/app/Application;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/decouple/injector/adaptor/Adaptor;->initAdaptor(Landroid/app/Application;Ljava/io/InputStream;)Z

    move-result p0

    return p0
.end method

.method public static initAdaptor(Landroid/app/Application;Ljava/io/InputStream;)Z
    .locals 0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->initAdaptor(Landroid/app/Application;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {p0, p1}, Lcom/decouple/injector/adaptor/Adaptor;->initConfig(Landroid/app/Application;Ljava/io/InputStream;)Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method private static initConfig(Landroid/app/Application;Ljava/io/InputStream;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/decouple/injector/adaptor/ConfigParser;->initConfig(Landroid/content/Context;Ljava/io/InputStream;)V

    invoke-static {}, Lcom/decouple/injector/adaptor/Style;->init()V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public init()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isEnabled()Z
    .locals 0

    invoke-static {}, Lcom/decouple/injector/adaptor/Style;->isDomestic()Z

    move-result p0

    return p0
.end method

.method public isExpEnabled()Z
    .locals 0

    invoke-static {}, Lcom/decouple/injector/adaptor/Style;->isExp()Z

    move-result p0

    return p0
.end method

.method public isStyleEnabled(I)Z
    .locals 0

    invoke-static {p1}, Lcom/decouple/injector/adaptor/Style;->isStyleEnabled(I)Z

    move-result p0

    return p0
.end method
