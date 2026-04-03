.class Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onBindingDied:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AthenaServiceClient"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onServiceConnected:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AthenaServiceClient"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-static {p2}, Lcom/oplus/athena/interaction/IAthenaKillerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/athena/interaction/IAthenaKillerManager;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->d(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;Lcom/oplus/athena/interaction/IAthenaKillerManager;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-static {p1}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->c(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-static {p1}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->b(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-static {p1}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->b(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->getNandSwapGearRange()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;->updateExpandRamSize(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-static {p1}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->b(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->isStorageEnough()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;->updateClickable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-static {p1}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->b(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->getNandSwapDefaultGear()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;->updateDefaultIndex(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-static {p1}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->a(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$CurrentExpandInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-static {p1}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->a(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$CurrentExpandInterface;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;->this$0:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->getCurrentExpandSize()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$CurrentExpandInterface;->updateCurrentExpandSize(I)V

    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onServiceDisconnected:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AthenaServiceClient"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
