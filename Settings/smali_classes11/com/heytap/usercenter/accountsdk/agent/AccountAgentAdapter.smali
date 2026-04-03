.class public Lcom/heytap/usercenter/accountsdk/agent/AccountAgentAdapter;
.super Lcom/heytap/usercenter/accountsdk/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AccountAgentVAccountAdapter"


# instance fields
.field private final mAgent:Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/heytap/usercenter/accountsdk/e;-><init>()V

    new-instance v0, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentVAccount;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentVAccount;-><init>()V

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentAdapter;->mAgent:Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;

    return-void
.end method


# virtual methods
.method public constructByCursor(Landroid/database/Cursor;)Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "do not operator"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public ipcEntity(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentAdapter;->mAgent:Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;

    invoke-interface {p0, p1}, Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;->ipcEntity(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    move-result-object p0

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    const-string p0, "AccountAgentVAccountAdapter"

    return-object p0
.end method

.method public queryAccountCondition()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "do not operator"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public queryProjection()[Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "do not operator"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
