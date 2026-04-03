.class Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager$UCNetworkManagerHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UCNetworkManagerHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;-><init>(Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager$a;)V

    sput-object v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager$UCNetworkManagerHolder;->INSTANCE:Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;
    .locals 1

    sget-object v0, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager$UCNetworkManagerHolder;->INSTANCE:Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;

    return-object v0
.end method
