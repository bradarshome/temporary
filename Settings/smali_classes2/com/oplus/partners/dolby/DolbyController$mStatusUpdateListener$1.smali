.class public final Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/partners/dolby/DolbyController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1",
        "Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;",
        "onServiceConnected",
        "",
        "onStatusUpdated",
        "device",
        "",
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
.field final synthetic this$0:Lcom/oplus/partners/dolby/DolbyController;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dolby/DolbyController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;->this$0:Lcom/oplus/partners/dolby/DolbyController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/partners/dolby/DolbyController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;->onServiceConnected$lambda$0(Lcom/oplus/partners/dolby/DolbyController;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/partners/dolby/DolbyController;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;->onStatusUpdated$lambda$1(Lcom/oplus/partners/dolby/DolbyController;I)V

    return-void
.end method

.method private static final onServiceConnected$lambda$0(Lcom/oplus/partners/dolby/DolbyController;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onServiceConnected"

    const-string v1, "DolbyController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->isSpeakerDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onServiceConnected(), isSpeakerDevice"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/oplus/partners/dolby/DolbyController;->tryUpdateViewContent(I)V

    return-void
.end method

.method private static final onStatusUpdated$lambda$1(Lcom/oplus/partners/dolby/DolbyController;I)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onStatusUpdated"

    const-string v1, "DolbyController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->isSpeakerDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "onServiceConnected(), isSpeakerDevice"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/DolbyController;->tryUpdateViewContent(I)V

    return-void
.end method


# virtual methods
.method public onServiceConnected()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;->this$0:Lcom/oplus/partners/dolby/DolbyController;

    invoke-static {v0}, Lcom/oplus/partners/dolby/DolbyController;->access$getMMainHandler$p(Lcom/oplus/partners/dolby/DolbyController;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;->this$0:Lcom/oplus/partners/dolby/DolbyController;

    new-instance v1, Lcom/oplus/partners/dolby/b;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dolby/b;-><init>(Lcom/oplus/partners/dolby/DolbyController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStatusUpdated(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;->this$0:Lcom/oplus/partners/dolby/DolbyController;

    invoke-static {v0}, Lcom/oplus/partners/dolby/DolbyController;->access$getMMainHandler$p(Lcom/oplus/partners/dolby/DolbyController;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;->this$0:Lcom/oplus/partners/dolby/DolbyController;

    new-instance v1, Lcom/oplus/partners/dolby/a;

    invoke-direct {v1, p0, p1}, Lcom/oplus/partners/dolby/a;-><init>(Lcom/oplus/partners/dolby/DolbyController;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
