.class public Lcom/otest/proxy/client/ClientFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_CLIENT:I = 0xc8

.field public static final PACKAGE_NAME_DEMO:Ljava/lang/String; = "com.example.zxdemo1"

.field public static final PACKAGE_NAME_LAUNCHER:Ljava/lang/String; = "com.android.launcher"

.field public static final PACKAGE_NAME_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field public static final PACKAGE_NAME_SYSTEM_CORE:Ljava/lang/String; = "android"

.field private static final TAG:Ljava/lang/String;

.field private static clientMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/otest/proxy/client/TestStubClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/otest/proxy/client/ClientFactory;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/client/ClientFactory;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/otest/proxy/client/ClientFactory;->clientMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createClient(Landroid/content/Context;Ljava/lang/String;)Lcom/otest/proxy/client/TestStubClient;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "com.android.settings"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "com.example.zxdemo1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "android"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "com.android.launcher"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/otest/proxy/client/TestStubClient;

    invoke-direct {v0, p0, p1}, Lcom/otest/proxy/client/TestStubClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/otest/proxy/client/SettingsClient;

    invoke-direct {v0, p0, p1}, Lcom/otest/proxy/client/SettingsClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/otest/proxy/client/TestDemoClient;

    invoke-direct {v0, p0, p1}, Lcom/otest/proxy/client/TestDemoClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/otest/proxy/client/SystemCoreClient;

    invoke-direct {v0, p0, p1}, Lcom/otest/proxy/client/SystemCoreClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/otest/proxy/client/LauncherClient;

    invoke-direct {v0, p0, p1}, Lcom/otest/proxy/client/LauncherClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x646ef2f4 -> :sswitch_3
        -0x3357c991 -> :sswitch_2
        0x32cdb3f -> :sswitch_1
        0x44f4b98f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized getClient(Landroid/content/Context;Ljava/lang/String;)Lcom/otest/proxy/client/TestStubClient;
    .locals 3

    const-class v0, Lcom/otest/proxy/client/ClientFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/otest/proxy/client/ClientFactory;->clientMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_0

    sget-object v1, Lcom/otest/proxy/client/ClientFactory;->TAG:Ljava/lang/String;

    const-string v2, "getClient:!!!!client map OverFlow"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/otest/proxy/client/ClientFactory;->clientMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/otest/proxy/client/ClientFactory;->clientMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Lcom/otest/proxy/client/ClientFactory;->createClient(Landroid/content/Context;Ljava/lang/String;)Lcom/otest/proxy/client/TestStubClient;

    move-result-object p0

    sget-object v1, Lcom/otest/proxy/client/ClientFactory;->clientMap:Ljava/util/Map;

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lcom/otest/proxy/client/ClientFactory;->clientMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/otest/proxy/client/TestStubClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static removeClient(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/otest/proxy/client/ClientFactory;->clientMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/otest/proxy/client/TestStubClient;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/otest/proxy/client/ClientFactory;->clientMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
