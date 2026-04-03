.class Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$RemovableAppClientImpl;
.super Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RemovableAppClientImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;


# direct methods
.method private constructor <init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$RemovableAppClientImpl;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient$Stub;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Lcom/oplus/exsystemservice/removableapp/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$RemovableAppClientImpl;-><init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V

    return-void
.end method


# virtual methods
.method public onRestoreFinished(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$RemovableAppClientImpl;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {p1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->d(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$RemovableAppClientImpl;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {p1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->d(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$RemovableAppClientImpl;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->d(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)Landroid/os/Handler;

    move-result-object p0

    xor-int/lit8 p1, p3, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "package "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " restore "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RemovableAppClient"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
