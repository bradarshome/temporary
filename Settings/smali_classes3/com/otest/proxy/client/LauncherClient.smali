.class public Lcom/otest/proxy/client/LauncherClient;
.super Lcom/otest/proxy/client/TestStubClient;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static instance:Lcom/otest/proxy/client/LauncherClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/otest/proxy/client/LauncherClient;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/client/LauncherClient;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/otest/proxy/client/LauncherClient;->instance:Lcom/otest/proxy/client/LauncherClient;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/otest/proxy/client/TestStubClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/otest/proxy/client/LauncherClient;
    .locals 2

    sget-object v0, Lcom/otest/proxy/client/LauncherClient;->instance:Lcom/otest/proxy/client/LauncherClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/otest/proxy/client/LauncherClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/otest/proxy/client/LauncherClient;->instance:Lcom/otest/proxy/client/LauncherClient;

    if-nez v1, :cond_0

    const-string v1, "com.android.launcher"

    invoke-static {p0, v1}, Lcom/otest/proxy/client/ClientFactory;->getClient(Landroid/content/Context;Ljava/lang/String;)Lcom/otest/proxy/client/TestStubClient;

    move-result-object p0

    check-cast p0, Lcom/otest/proxy/client/LauncherClient;

    sput-object p0, Lcom/otest/proxy/client/LauncherClient;->instance:Lcom/otest/proxy/client/LauncherClient;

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
    sget-object p0, Lcom/otest/proxy/client/LauncherClient;->instance:Lcom/otest/proxy/client/LauncherClient;

    return-object p0
.end method

.method public static release()Z
    .locals 1

    const-string v0, "com.android.launcher"

    invoke-static {v0}, Lcom/otest/proxy/client/ClientFactory;->removeClient(Ljava/lang/String;)Z

    const/4 v0, 0x0

    sput-object v0, Lcom/otest/proxy/client/LauncherClient;->instance:Lcom/otest/proxy/client/LauncherClient;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getCurScreenId(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "getCurrentScreenId"

    invoke-virtual {p0, p1, v1, v0}, Lcom/otest/proxy/client/TestStubClient;->invoke(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "currentScreenId"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x63

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLauncherMode(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "getLauncherMode"

    invoke-virtual {p0, p1, v1, v0}, Lcom/otest/proxy/client/TestStubClient;->invoke(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "launcher_mode"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutSetting(Landroid/content/Context;)[Ljava/lang/Integer;
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/otest/proxy/client/TestStubClient;->mContext:Landroid/content/Context;

    const-string v1, "getLayoutSetting"

    invoke-virtual {p0, v0, v1, p1}, Lcom/otest/proxy/client/TestStubClient;->invoke(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "cellX"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "cellY"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method
