.class final Lcom/oplus/partners/dolby/DolbyServiceManager$mTranslateDeathRecipient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/partners/dolby/DolbyServiceManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/IBinder$DeathRecipient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/os/IBinder$DeathRecipient;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/partners/dolby/DolbyServiceManager;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dolby/DolbyServiceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager$mTranslateDeathRecipient$2;->this$0:Lcom/oplus/partners/dolby/DolbyServiceManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/partners/dolby/DolbyServiceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager$mTranslateDeathRecipient$2;->invoke$lambda$0(Lcom/oplus/partners/dolby/DolbyServiceManager;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/oplus/partners/dolby/DolbyServiceManager;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DolbyServiceManager"

    const-string v1, "Binder died..."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->access$getMDolbyService$p(Lcom/oplus/partners/dolby/DolbyServiceManager;)Lcom/oplus/audio/effectcenter/IOplusEffectService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->access$getMTranslateDeathRecipient(Lcom/oplus/partners/dolby/DolbyServiceManager;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->access$setMDolbyService$p(Lcom/oplus/partners/dolby/DolbyServiceManager;Lcom/oplus/audio/effectcenter/IOplusEffectService;)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/IBinder$DeathRecipient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager$mTranslateDeathRecipient$2;->this$0:Lcom/oplus/partners/dolby/DolbyServiceManager;

    new-instance v0, Lcom/oplus/partners/dolby/c;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dolby/c;-><init>(Lcom/oplus/partners/dolby/DolbyServiceManager;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager$mTranslateDeathRecipient$2;->invoke()Landroid/os/IBinder$DeathRecipient;

    move-result-object p0

    return-object p0
.end method
