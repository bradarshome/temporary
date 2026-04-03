.class Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onServiceConnected, service="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OplusExFunctionClient"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    invoke-static {p2}, Lcom/oplus/exfunction/IOplusExFunction$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/exfunction/IOplusExFunction;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->c(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;Lcom/oplus/exfunction/IOplusExFunction;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->d(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;Z)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "OplusExFunctionClient"

    const-string/jumbo v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->d(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;Z)V

    return-void
.end method
