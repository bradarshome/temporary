.class public Lcom/heytap/usercenter/accountsdk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/heytap/usercenter/accountsdk/AcExtension;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isForeground()Z
    .locals 0

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->get()Lcom/heytap/usercenter/accountsdk/AccountAgentClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->isForeground()Z

    move-result p0

    return p0
.end method

.method public isShowAcPage()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
