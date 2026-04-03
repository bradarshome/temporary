.class public final Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$initHandler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->initHandler()Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$initHandler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "message",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$initHandler$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_0

    const-string v0, "NetworkUnlockController"

    const-string v1, "handleMessage get sim lock status."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$initHandler$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->access$getMContext$p$s-2072955858(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/ExpOperatorUtils;->getSimLockLockStatus(Landroid/os/Message;Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$initHandler$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->access$isSimLock$p(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$initHandler$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->access$setSimLock$p(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController$initHandler$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->access$getMPreference$p(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;->access$refreshSummary(Lcom/oplus/settings/feature/deviceinfo/controller/NetworkUnlockController;Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method
