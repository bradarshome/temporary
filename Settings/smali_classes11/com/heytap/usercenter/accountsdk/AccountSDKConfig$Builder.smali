.class public Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private apid:Ljava/lang/String;

.field private auid:Ljava/lang/String;

.field private brand:Ljava/lang/String;

.field private currentArea:Ljava/lang/String;

.field private duid:Ljava/lang/String;

.field env:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private guid:Ljava/lang/String;

.field private isOverseaOp:Ljava/lang/Boolean;

.field private isShowGuest:Z

.field private mContext:Landroid/content/Context;

.field private mExtension:Lcom/heytap/usercenter/accountsdk/AcExtension;

.field private ouid:Ljava/lang/String;

.field private realEnv:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

.field private showOpLogin:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->showOpLogin:Z

    return-void
.end method

.method public constructor <init>(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->showOpLogin:Z

    .line 5
    iget-object v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->guid:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->guid:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->ouid:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->ouid:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->duid:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->duid:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->auid:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->auid:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->apid:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->apid:Ljava/lang/String;

    .line 10
    iget-boolean v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->isShowGuest:Z

    iput-boolean v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->isShowGuest:Z

    .line 11
    iget-object v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->currentArea:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->currentArea:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->brand:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->brand:Ljava/lang/String;

    .line 13
    iget-boolean v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->showOpLogin:Z

    iput-boolean v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->showOpLogin:Z

    .line 14
    iget-boolean v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->isOverseaOp:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->isOverseaOp:Ljava/lang/Boolean;

    .line 15
    iget-object v0, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->env:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->realEnv:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

    .line 16
    iget-object p1, p1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->mExtension:Lcom/heytap/usercenter/accountsdk/AcExtension;

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mExtension:Lcom/heytap/usercenter/accountsdk/AcExtension;

    return-void
.end method

.method public static synthetic access$000(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->guid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->ouid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->realEnv:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->isShowGuest:Z

    return p0
.end method

.method public static synthetic access$1200(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Lcom/heytap/usercenter/accountsdk/AcExtension;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mExtension:Lcom/heytap/usercenter/accountsdk/AcExtension;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->duid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->auid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->apid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->currentArea:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->brand:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->showOpLogin:Z

    return p0
.end method

.method public static synthetic access$800(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->isOverseaOp:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public apid(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->apid:Ljava/lang/String;

    return-object p0
.end method

.method public area(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->currentArea:Ljava/lang/String;

    return-object p0
.end method

.method public auid(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->auid:Ljava/lang/String;

    return-object p0
.end method

.method public brand(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->brand:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public context(Landroid/content/Context;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public create()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;
    .locals 2

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mContext:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->realEnv:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

    if-nez v0, :cond_1

    sget-object v0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;->ENV_RELEASE:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->realEnv:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

    :cond_1
    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->currentArea:Ljava/lang/String;

    invoke-static {v0}, Lcom/platform/usercenter/tools/datastructure/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/platform/usercenter/tools/device/UCDeviceInfoUtil;->getCurRegion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->currentArea:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->brand:Ljava/lang/String;

    invoke-static {v0}, Lcom/platform/usercenter/tools/datastructure/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->access$1300()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->brand:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mExtension:Lcom/heytap/usercenter/accountsdk/AcExtension;

    if-nez v0, :cond_4

    new-instance v0, Lcom/heytap/usercenter/accountsdk/a;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/a;-><init>()V

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mExtension:Lcom/heytap/usercenter/accountsdk/AcExtension;

    :cond_4
    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->isOverseaOp:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/platform/usercenter/tools/device/UCDeviceInfoUtil;->isRed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/platform/usercenter/tools/os/UCRuntimeEnvironment;->sIsExp:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/platform/usercenter/basic/provider/UCCommonXor8Provider;->getPkgnameOpHtXor8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/usercenter/tools/ApkInfoHelper;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const v1, 0x14370

    if-lt v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->isOverseaOp:Ljava/lang/Boolean;

    :cond_6
    new-instance v0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;-><init>(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$a;)V

    return-object v0
.end method

.method public duid(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->duid:Ljava/lang/String;

    return-object p0
.end method

.method public env(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->env:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->realEnv:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

    return-object p0
.end method

.method public extension(Lcom/heytap/usercenter/accountsdk/AcExtension;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->mExtension:Lcom/heytap/usercenter/accountsdk/AcExtension;

    return-object p0
.end method

.method public guid(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->guid:Ljava/lang/String;

    return-object p0
.end method

.method public ouid(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->ouid:Ljava/lang/String;

    return-object p0
.end method

.method public setOverseaOp(Ljava/lang/Boolean;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->isOverseaOp:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setShowGuest(Z)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->isShowGuest:Z

    return-object p0
.end method

.method public showOpLogin(Z)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->showOpLogin:Z

    return-object p0
.end method
