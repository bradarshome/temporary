.class Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;


# direct methods
.method public constructor <init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {v0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->e(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {v0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->e(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {v0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->e(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iget-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->i(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Landroidx/appcompat/app/AlertDialog;)V

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->j(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {p1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->k(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$2;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->l(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V

    :goto_0
    return-void
.end method
