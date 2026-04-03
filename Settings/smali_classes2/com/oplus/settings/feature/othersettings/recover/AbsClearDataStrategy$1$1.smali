.class Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1$1;
.super Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->onResult(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1$1;->this$1:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;

    invoke-direct {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "managerKeyRequest, error ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AbsClearDataStrategy"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1$1;->this$1:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->h(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V

    return-void
.end method

.method public onResult(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "managerKeyRequest, result ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AbsClearDataStrategy"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1$1;->this$1:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->h(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$1$1;->onResult(Ljava/lang/Boolean;)V

    return-void
.end method
