.class public Lcom/otest/proxy/client/plugin/ProviderCom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otest/proxy/common/protocol/GenericProviderProtocol;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field private authority:Ljava/lang/String;

.field private testStubClient:Lcom/otest/proxy/client/TestStubClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/otest/proxy/client/plugin/ProviderCom;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/client/plugin/ProviderCom;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/otest/proxy/client/TestStubClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/otest/proxy/client/plugin/ProviderCom;->authority:Ljava/lang/String;

    iput-object p2, p0, Lcom/otest/proxy/client/plugin/ProviderCom;->testStubClient:Lcom/otest/proxy/client/TestStubClient;

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/otest/proxy/common/protocol/GenericProviderProtocol$MethodName;->call:Lcom/otest/proxy/common/protocol/GenericProviderProtocol$MethodName;

    iget-object v1, v1, Lcom/otest/proxy/common/protocol/GenericProviderProtocol$MethodName;->name:Ljava/lang/String;

    const-string v2, "Key_Method_Name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Key_Authority"

    iget-object v3, p0, Lcom/otest/proxy/client/plugin/ProviderCom;->authority:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Arg"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_Extras"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/otest/proxy/client/plugin/ProviderCom;->testStubClient:Lcom/otest/proxy/client/TestStubClient;

    sget-object p1, Lcom/otest/proxy/common/ProviderMethodName;->GENERIC_PROVIDER:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object p1, p1, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/otest/proxy/client/TestStubClient;->doProviderMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/RemoteProxyException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/otest/proxy/common/protocol/GenericProviderProtocol$MethodName;->query:Lcom/otest/proxy/common/protocol/GenericProviderProtocol$MethodName;

    iget-object v1, v1, Lcom/otest/proxy/common/protocol/GenericProviderProtocol$MethodName;->name:Ljava/lang/String;

    const-string v2, "Key_Method_Name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Key_Projection"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p1, "Key_Selection"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Key_SelectionArgs"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p1, "Key_sortOrder"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/otest/proxy/client/plugin/ProviderCom;->testStubClient:Lcom/otest/proxy/client/TestStubClient;

    sget-object p1, Lcom/otest/proxy/common/ProviderMethodName;->GENERIC_PROVIDER:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object p1, p1, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/otest/proxy/client/TestStubClient;->doProviderMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
