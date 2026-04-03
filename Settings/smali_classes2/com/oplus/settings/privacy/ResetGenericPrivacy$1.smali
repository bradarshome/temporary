.class Lcom/oplus/settings/privacy/ResetGenericPrivacy$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ResetGenericPrivacy;->startResetPasswordByAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/nearme/aidl/UserEntity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startResetPasswordByAccount reqToken: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/nearme/aidl/UserEntity;->getResult()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResetGenericPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/nearme/aidl/UserEntity;->getResult()I

    move-result p1

    const v0, 0x1c9c769

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->t(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->requestAccountInfo(Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->y(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V

    :goto_1
    return-void
.end method
