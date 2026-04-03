.class Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;
.super Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-direct {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "listDigitalKeyIds, error ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AbsClearDataStrategy"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->h(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->onResult(Ljava/util/List;)V

    return-void
.end method

.method public onResult(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "AbsClearDataStrategy"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listDigitalKeyIds, size ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->c(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->checkNetworkConnection(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    const-string/jumbo p1, "terminateAllDigitalKey, network is not connected"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->d(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->d(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->d(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->c(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->getInstance(Landroid/content/Context;)Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1$1;-><init>(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;)V

    const-string p0, "0000"

    const-string v1, "RESET"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v1, v2, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->managerKeyRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    goto :goto_0

    .line 10
    :cond_2
    const-string p1, "listDigitalKeyIds, size = 0"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->h(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V

    :goto_0
    return-void
.end method
