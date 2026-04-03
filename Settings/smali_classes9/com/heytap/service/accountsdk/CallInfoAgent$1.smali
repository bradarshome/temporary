.class Lcom/heytap/service/accountsdk/CallInfoAgent$1;
.super Lcom/nearme/aidl/ICallBack$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/service/accountsdk/CallInfoAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;


# direct methods
.method public constructor <init>(Lcom/heytap/service/accountsdk/CallInfoAgent;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$1;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-direct {p0}, Lcom/nearme/aidl/ICallBack$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public myStartActivity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x20000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$1;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-static {p1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$000(Lcom/heytap/service/accountsdk/CallInfoAgent;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$1;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-static {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$000(Lcom/heytap/service/accountsdk/CallInfoAgent;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
