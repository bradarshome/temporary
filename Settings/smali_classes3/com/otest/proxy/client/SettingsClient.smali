.class public Lcom/otest/proxy/client/SettingsClient;
.super Lcom/otest/proxy/client/TestStubClient;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static instance:Lcom/otest/proxy/client/SettingsClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/otest/proxy/client/SettingsClient;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/client/SettingsClient;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/otest/proxy/client/SettingsClient;->instance:Lcom/otest/proxy/client/SettingsClient;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/otest/proxy/client/TestStubClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/otest/proxy/client/SettingsClient;
    .locals 2

    sget-object v0, Lcom/otest/proxy/client/SettingsClient;->instance:Lcom/otest/proxy/client/SettingsClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/otest/proxy/client/SettingsClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/otest/proxy/client/SettingsClient;->instance:Lcom/otest/proxy/client/SettingsClient;

    if-nez v1, :cond_0

    const-string v1, "com.android.settings"

    invoke-static {p0, v1}, Lcom/otest/proxy/client/ClientFactory;->getClient(Landroid/content/Context;Ljava/lang/String;)Lcom/otest/proxy/client/TestStubClient;

    move-result-object p0

    check-cast p0, Lcom/otest/proxy/client/SettingsClient;

    sput-object p0, Lcom/otest/proxy/client/SettingsClient;->instance:Lcom/otest/proxy/client/SettingsClient;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/otest/proxy/client/SettingsClient;->instance:Lcom/otest/proxy/client/SettingsClient;

    return-object p0
.end method
