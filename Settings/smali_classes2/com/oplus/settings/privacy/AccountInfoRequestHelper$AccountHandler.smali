.class public final Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/AccountInfoRequestHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AccountHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;",
        "Landroid/os/Handler;",
        "looper",
        "Landroid/os/Looper;",
        "(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;Landroid/os/Looper;)V",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAccountInfoRequestHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountInfoRequestHelper.kt\ncom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,88:1\n48#2:89\n40#2,10:90\n*S KotlinDebug\n*F\n+ 1 AccountInfoRequestHelper.kt\ncom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler\n*L\n77#1:89\n77#1:90,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;Landroid/os/Looper;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/privacy/AccountInfoRequestHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;->this$0:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;->this$0:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->access$getMCallback$p(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage, msg: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCallback: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountInfoRequestHelper"

    invoke-static {v2, v1, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;->this$0:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-static {p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->access$getMCallback$p(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "getData(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;->onAccountInfoUpdated(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
