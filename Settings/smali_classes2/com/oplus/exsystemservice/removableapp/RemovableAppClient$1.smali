.class Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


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
.method public constructor <init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$1;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "RemovableAppClient"

    const-string/jumbo v0, "onServiceConnected"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$1;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {p2}, Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->g(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;)V

    iget-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$1;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->h(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Z)V

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$1;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->f(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->restoreApp(Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "RemovableAppClient"

    const-string/jumbo v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient$1;->this$0:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->h(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Z)V

    return-void
.end method
