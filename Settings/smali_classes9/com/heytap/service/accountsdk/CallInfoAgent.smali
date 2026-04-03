.class Lcom/heytap/service/accountsdk/CallInfoAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;,
        Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;
    }
.end annotation


# static fields
.field protected static final REQ_CHECK_PWD:I = 0x3

.field protected static final REQ_DEFAULT:I = 0x0

.field protected static final REQ_SINGNIN:I = 0x2

.field protected static final REQ_SWITCH_ACCOUNT:I = 0x3

.field protected static final REQ_TOKEN:I = 0x1

.field private static currentHandler:Landroid/os/Handler;

.field private static myToken:Lcom/nearme/aidl/IAskToken;

.field private static myTokenByAppCode:Lcom/nearme/aidl/IAskTokenByAppCode;


# instance fields
.field private isLocked:Ljava/lang/Integer;

.field private mContext:Landroid/content/Context;

.field private myCallBack:Lcom/nearme/aidl/ICallBack$Stub;

.field private myConnection:Landroid/content/ServiceConnection;

.field private myNewConnection:Landroid/content/ServiceConnection;

.field private myTokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;

.field private tokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    const v0, 0x1869f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->isLocked:Ljava/lang/Integer;

    new-instance v0, Lcom/heytap/service/accountsdk/CallInfoAgent$1;

    invoke-direct {v0, p0}, Lcom/heytap/service/accountsdk/CallInfoAgent$1;-><init>(Lcom/heytap/service/accountsdk/CallInfoAgent;)V

    iput-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myCallBack:Lcom/nearme/aidl/ICallBack$Stub;

    new-instance v0, Lcom/heytap/service/accountsdk/CallInfoAgent$2;

    invoke-direct {v0, p0}, Lcom/heytap/service/accountsdk/CallInfoAgent$2;-><init>(Lcom/heytap/service/accountsdk/CallInfoAgent;)V

    iput-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myConnection:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/heytap/service/accountsdk/CallInfoAgent$3;

    invoke-direct {v0, p0}, Lcom/heytap/service/accountsdk/CallInfoAgent$3;-><init>(Lcom/heytap/service/accountsdk/CallInfoAgent;)V

    iput-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myNewConnection:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->initHandler()V

    return-void
.end method

.method public static synthetic access$000(Lcom/heytap/service/accountsdk/CallInfoAgent;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/heytap/service/accountsdk/CallInfoAgent;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->isLocked:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic access$200()Lcom/nearme/aidl/IAskToken;
    .locals 1

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myToken:Lcom/nearme/aidl/IAskToken;

    return-object v0
.end method

.method public static synthetic access$202(Lcom/nearme/aidl/IAskToken;)Lcom/nearme/aidl/IAskToken;
    .locals 0

    sput-object p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myToken:Lcom/nearme/aidl/IAskToken;

    return-object p0
.end method

.method public static synthetic access$300()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic access$302(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    sput-object p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$400()Lcom/nearme/aidl/IAskTokenByAppCode;
    .locals 1

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenByAppCode:Lcom/nearme/aidl/IAskTokenByAppCode;

    return-object v0
.end method

.method public static synthetic access$402(Lcom/nearme/aidl/IAskTokenByAppCode;)Lcom/nearme/aidl/IAskTokenByAppCode;
    .locals 0

    sput-object p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenByAppCode:Lcom/nearme/aidl/IAskTokenByAppCode;

    return-object p0
.end method

.method private bindNearMeService()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/heytap/service/accountsdk/UCServiceConstant;->getNmServiceAction()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/platform/usercenter/basic/provider/UCCommonXor8Provider;->getUCServicePackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->unbindNearMeService()V

    iget-object v2, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-virtual {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->unbindNearMeService()V

    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendExceptionStatus()V

    :goto_0
    return-void
.end method

.method private getPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string p0, ""

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :catch_0
    :cond_1
    :goto_0
    return-object p0
.end method

.method private myBindNearMeService()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/heytap/service/accountsdk/UCServiceConstant;->getNmAppcodeServiceAction()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/platform/usercenter/basic/provider/UCCommonXor8Provider;->getUCServicePackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myNewConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->myUnbindNearMeService()V

    iget-object v2, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myNewConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-virtual {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->myUnbindNearMeService()V

    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendExceptionStatus()V

    :goto_0
    return-void
.end method

.method private sendCancelStatus()V
    .locals 4

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    new-instance v0, Lcom/nearme/aidl/UserEntity;

    const-string v1, "Already canceled!"

    const-string v2, ""

    const v3, 0x1c9c76c

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/nearme/aidl/UserEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    return-void
.end method

.method private sendExceptionStatus()V
    .locals 4

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    new-instance v0, Lcom/nearme/aidl/UserEntity;

    const-string v1, "Exception error!"

    const-string v2, ""

    const v3, 0x1c9c76e

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/nearme/aidl/UserEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    return-void
.end method

.method private sendOccupyStatus(Landroid/os/Handler;)V
    .locals 3

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    new-instance p1, Lcom/nearme/aidl/UserEntity;

    const-string v0, "Occupied error!"

    const-string v1, ""

    const v2, 0x1c9c76d

    invoke-direct {p1, v2, v0, v1, v1}, Lcom/nearme/aidl/UserEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public callReqCheckPwd()Lcom/nearme/aidl/UserEntity;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myToken:Lcom/nearme/aidl/IAskToken;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myCallBack:Lcom/nearme/aidl/ICallBack$Stub;

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->registerCallback(Lcom/nearme/aidl/ICallBack;)V

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myToken:Lcom/nearme/aidl/IAskToken;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->reqCheckPwd(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendExceptionStatus()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public callReqSignin()Lcom/nearme/aidl/UserEntity;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myToken:Lcom/nearme/aidl/IAskToken;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myCallBack:Lcom/nearme/aidl/ICallBack$Stub;

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->registerCallback(Lcom/nearme/aidl/ICallBack;)V

    .line 2
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myToken:Lcom/nearme/aidl/IAskToken;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->reqReSignin(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendExceptionStatus()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public callReqSignin(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;
    .locals 2

    .line 4
    :try_start_0
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenByAppCode:Lcom/nearme/aidl/IAskTokenByAppCode;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myCallBack:Lcom/nearme/aidl/ICallBack$Stub;

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskTokenByAppCode;->registerCallback(Lcom/nearme/aidl/ICallBack;)V

    .line 5
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenByAppCode:Lcom/nearme/aidl/IAskTokenByAppCode;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/nearme/aidl/IAskTokenByAppCode;->reqReSignin(Ljava/lang/String;Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 6
    :catch_0
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendExceptionStatus()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public callReqSwitchAccount(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenByAppCode:Lcom/nearme/aidl/IAskTokenByAppCode;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myCallBack:Lcom/nearme/aidl/ICallBack$Stub;

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskTokenByAppCode;->registerCallback(Lcom/nearme/aidl/ICallBack;)V

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenByAppCode:Lcom/nearme/aidl/IAskTokenByAppCode;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/nearme/aidl/IAskTokenByAppCode;->reqSwitchAccount(Ljava/lang/String;Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendExceptionStatus()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public callReqToken()Lcom/nearme/aidl/UserEntity;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myToken:Lcom/nearme/aidl/IAskToken;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myCallBack:Lcom/nearme/aidl/ICallBack$Stub;

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->registerCallback(Lcom/nearme/aidl/ICallBack;)V

    .line 2
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myToken:Lcom/nearme/aidl/IAskToken;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->reqToken(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendExceptionStatus()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public callReqToken(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;
    .locals 2

    .line 4
    :try_start_0
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenByAppCode:Lcom/nearme/aidl/IAskTokenByAppCode;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myCallBack:Lcom/nearme/aidl/ICallBack$Stub;

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskTokenByAppCode;->registerCallback(Lcom/nearme/aidl/ICallBack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :goto_0
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenByAppCode:Lcom/nearme/aidl/IAskTokenByAppCode;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/nearme/aidl/IAskTokenByAppCode;->reqToken(Ljava/lang/String;Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 7
    :catch_1
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendExceptionStatus()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public initHandler()V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendCancelStatus()V

    const/4 p0, 0x0

    sput-object p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    return-void
.end method

.method public myUnbindNearMeService()V
    .locals 2

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenByAppCode:Lcom/nearme/aidl/IAskTokenByAppCode;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myCallBack:Lcom/nearme/aidl/ICallBack$Stub;

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskTokenByAppCode;->unregisterCallback(Lcom/nearme/aidl/ICallBack;)V

    iget-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myNewConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendExceptionStatus()V

    :cond_0
    :goto_0
    return-void
.end method

.method public reqCheckPwd(Landroid/os/Handler;)V
    .locals 1

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    sput-object p1, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->bindNearMeService()V

    new-instance p1, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;-><init>(Lcom/heytap/service/accountsdk/CallInfoAgent;I)V

    iput-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->tokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendOccupyStatus(Landroid/os/Handler;)V

    :goto_0
    return-void
.end method

.method public reqReSignin(Landroid/os/Handler;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 2
    sput-object p1, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    .line 3
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->bindNearMeService()V

    .line 4
    new-instance p1, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;-><init>(Lcom/heytap/service/accountsdk/CallInfoAgent;I)V

    iput-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->tokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendOccupyStatus(Landroid/os/Handler;)V

    :goto_0
    return-void
.end method

.method public reqReSignin(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 8
    sput-object p1, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    .line 9
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->myBindNearMeService()V

    .line 10
    new-instance p1, Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, p2}, Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;-><init>(Lcom/heytap/service/accountsdk/CallInfoAgent;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendOccupyStatus(Landroid/os/Handler;)V

    :goto_0
    return-void
.end method

.method public reqSwitchAccount(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    sput-object p1, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->myBindNearMeService()V

    new-instance p1, Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, p2}, Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;-><init>(Lcom/heytap/service/accountsdk/CallInfoAgent;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendOccupyStatus(Landroid/os/Handler;)V

    :goto_0
    return-void
.end method

.method public reqToken(Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reqToken"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 3
    sput-object p1, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    .line 4
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->bindNearMeService()V

    .line 5
    new-instance p1, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;-><init>(Lcom/heytap/service/accountsdk/CallInfoAgent;I)V

    iput-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->tokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendOccupyStatus(Landroid/os/Handler;)V

    :goto_0
    return-void
.end method

.method public reqToken(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 8
    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 9
    sput-object p1, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    .line 10
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->myBindNearMeService()V

    .line 11
    new-instance p1, Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, p2}, Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;-><init>(Lcom/heytap/service/accountsdk/CallInfoAgent;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myTokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$MyTokenThread;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendOccupyStatus(Landroid/os/Handler;)V

    :goto_0
    return-void
.end method

.method public resetHandler()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->currentHandler:Landroid/os/Handler;

    return-void
.end method

.method public unbindNearMeService()V
    .locals 2

    sget-object v0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myToken:Lcom/nearme/aidl/IAskToken;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myCallBack:Lcom/nearme/aidl/ICallBack$Stub;

    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->unregisterCallback(Lcom/nearme/aidl/ICallBack;)V

    iget-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->myConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->tokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent;->tokenThread:Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->sendExceptionStatus()V

    :cond_0
    :goto_0
    return-void
.end method
