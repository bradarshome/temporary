.class public final synthetic Lcom/heytap/usercenter/accountsdk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/f;->a:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

    iput-object p2, p0, Lcom/heytap/usercenter/accountsdk/f;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/heytap/usercenter/accountsdk/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/f;->a:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/f;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/f;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;->a(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
