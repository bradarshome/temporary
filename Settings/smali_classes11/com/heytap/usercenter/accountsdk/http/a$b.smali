.class Lcom/heytap/usercenter/accountsdk/http/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/usercenter/accountsdk/http/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/heytap/usercenter/accountsdk/http/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/heytap/usercenter/accountsdk/http/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/usercenter/accountsdk/http/a;-><init>(Lcom/heytap/usercenter/accountsdk/http/a$a;)V

    sput-object v0, Lcom/heytap/usercenter/accountsdk/http/a$b;->a:Lcom/heytap/usercenter/accountsdk/http/a;

    return-void
.end method

.method public static synthetic a()Lcom/heytap/usercenter/accountsdk/http/a;
    .locals 1

    sget-object v0, Lcom/heytap/usercenter/accountsdk/http/a$b;->a:Lcom/heytap/usercenter/accountsdk/http/a;

    return-object v0
.end method
