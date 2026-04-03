.class public Lcom/otest/proxy/client/plugin/SharedPrefCom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field private methodName:Ljava/lang/String;

.field private mode:I

.field private testStubClient:Lcom/otest/proxy/client/TestStubClient;

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/otest/proxy/client/plugin/SharedPrefCom;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/client/plugin/SharedPrefCom;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/otest/proxy/client/TestStubClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/otest/proxy/client/plugin/SharedPrefCom;->url:Ljava/lang/String;

    iput p2, p0, Lcom/otest/proxy/client/plugin/SharedPrefCom;->mode:I

    iput-object p3, p0, Lcom/otest/proxy/client/plugin/SharedPrefCom;->testStubClient:Lcom/otest/proxy/client/TestStubClient;

    return-void
.end method

.method private callRemoteGet(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    const-string v0, "Key_Url"

    iget-object v1, p0, Lcom/otest/proxy/client/plugin/SharedPrefCom;->url:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Key_Mode"

    iget v1, p0, Lcom/otest/proxy/client/plugin/SharedPrefCom;->mode:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/otest/proxy/client/plugin/SharedPrefCom;->testStubClient:Lcom/otest/proxy/client/TestStubClient;

    sget-object v0, Lcom/otest/proxy/common/ProviderMethodName;->GENERIC_SHARED_PREF:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object v0, v0, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/otest/proxy/client/TestStubClient;->doProviderMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "Key_Prefs_Key_Value"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private callRemotePut(Landroid/os/Bundle;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    const-string v0, "Key_Url"

    iget-object v1, p0, Lcom/otest/proxy/client/plugin/SharedPrefCom;->url:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Key_Mode"

    iget v1, p0, Lcom/otest/proxy/client/plugin/SharedPrefCom;->mode:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/otest/proxy/client/plugin/SharedPrefCom;->testStubClient:Lcom/otest/proxy/client/TestStubClient;

    sget-object v0, Lcom/otest/proxy/common/ProviderMethodName;->GENERIC_SHARED_PREF:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object v0, v0, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/otest/proxy/client/TestStubClient;->doProviderMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getAllKey()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Method_Name"

    const-string v2, "getAllKey"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemoteGet(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Prefs_Key_Name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Prefs_Default_Value"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "Key_Method_Name"

    const-string p2, "getBoolean"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemoteGet(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public getFloat(Ljava/lang/String;F)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Prefs_Key_Name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Prefs_Default_Value"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "Key_Method_Name"

    const-string p2, "getFloat"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemoteGet(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public getInt(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Prefs_Key_Name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Prefs_Default_Value"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "Key_Method_Name"

    const-string p2, "getInt"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemoteGet(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public getLong(Ljava/lang/String;J)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Prefs_Key_Name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Prefs_Default_Value"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "Key_Method_Name"

    const-string p2, "getLong"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemoteGet(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Prefs_Key_Name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Prefs_Default_Value"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Method_Name"

    const-string p2, "getString"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemoteGet(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public putBoolean(Ljava/lang/String;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Prefs_Key_Name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Prefs_Key_Value"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "Key_Method_Name"

    const-string p2, "putBoolean"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemotePut(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public putFloat(Ljava/lang/String;F)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Prefs_Key_Name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Prefs_Key_Value"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "Key_Method_Name"

    const-string p2, "putFloat"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemotePut(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public putInt(Ljava/lang/String;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Prefs_Key_Name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Prefs_Key_Value"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "Key_Method_Name"

    const-string p2, "putInt"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemotePut(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public putLong(Ljava/lang/String;J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Prefs_Key_Name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Prefs_Key_Value"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "Key_Method_Name"

    const-string p2, "putLong"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemotePut(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_Prefs_Key_Name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Prefs_Key_Value"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Method_Name"

    const-string p2, "putString"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;->callRemotePut(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
