.class public Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;
.super Lcom/heytap/usercenter/accountsdk/http/UCBaseNetworkManager;
.source "SourceFile"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager$UCNetworkManagerHolder;
    }
.end annotation


# static fields
.field private static final SERVER_DEV_URL:Ljava/lang/String;

.field private static final SERVER_OPS_IN_TEST_URL:Ljava/lang/String;

.field private static final SERVER_OPS_RELEASE_URL:Ljava/lang/String;

.field private static final SERVER_OPS_US_TEST_URL:Ljava/lang/String;

.field private static final SERVER_RELEASE_URL:Ljava/lang/String;

.field private static final SERVER_TEST1_URL:Ljava/lang/String;

.field private static final SERVER_TEST3_URL:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "`||x{2\'\'kdamf|%}k&`mq|ixegja&kge\'"

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/platform/usercenter/tools/algorithm/XORUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_RELEASE_URL:Ljava/lang/String;

    const-string v0, "`||x{2\'\'}k%kdamf|%od&gfmxd}{&kge"

    invoke-static {v0, v1}, Lcom/platform/usercenter/tools/algorithm/XORUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_OPS_RELEASE_URL:Ljava/lang/String;

    const-string v0, "`||x{2\'\'}k%gfmxd}{kdamf|%}{%|m{|&\u007fifqgd&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/tools/algorithm/XORUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_OPS_US_TEST_URL:Ljava/lang/String;

    const-string v0, "`||x{2\'\'}k%gfmxd}{kdamf|%af%|m{|&\u007fifqgd&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/tools/algorithm/XORUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_OPS_IN_TEST_URL:Ljava/lang/String;

    const-string v0, "`||x{2\'\'}k%kdamf|%|m{|&\u007fifqgd&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/tools/algorithm/XORUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_TEST1_URL:Ljava/lang/String;

    const-string v0, "`||x{2\'\'}k;%kdamf|%|m{|&\u007fifqgd&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/tools/algorithm/XORUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_TEST3_URL:Ljava/lang/String;

    const-string v0, "`||x{2\'\'}klm~%kdamf|&\u007fifqgd&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/tools/algorithm/XORUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_DEV_URL:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/usercenter/accountsdk/http/UCBaseNetworkManager;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;
    .locals 1

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager$UCNetworkManagerHolder;->access$000()Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getUrlByEnvironment()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->get()Lcom/heytap/usercenter/accountsdk/AccountAgentClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->getConfig()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->get()Lcom/heytap/usercenter/accountsdk/AccountAgentClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->getConfig()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->isOverseaOp()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager$a;->a:[I

    sget-object v1, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;->sEnv:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_OPS_RELEASE_URL:Ljava/lang/String;

    return-object p0

    :cond_1
    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_RELEASE_URL:Ljava/lang/String;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_OPS_IN_TEST_URL:Ljava/lang/String;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_OPS_US_TEST_URL:Ljava/lang/String;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_OPS_RELEASE_URL:Ljava/lang/String;

    return-object p0

    :pswitch_3
    if-eqz p0, :cond_2

    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_OPS_IN_TEST_URL:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_DEV_URL:Ljava/lang/String;

    return-object p0

    :pswitch_4
    if-eqz p0, :cond_3

    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_OPS_IN_TEST_URL:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_TEST3_URL:Ljava/lang/String;

    return-object p0

    :pswitch_5
    if-eqz p0, :cond_4

    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_OPS_US_TEST_URL:Ljava/lang/String;

    return-object p0

    :cond_4
    sget-object p0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->SERVER_TEST1_URL:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
