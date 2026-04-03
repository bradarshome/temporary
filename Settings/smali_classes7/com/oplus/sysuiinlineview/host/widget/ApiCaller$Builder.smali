.class public final Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IService:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002B=\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0007\u00a2\u0006\u0002\u0010\nJ\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000cJ\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0007J\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005J \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0012\u0008\u0002\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;",
        "IService",
        "",
        "identifier",
        "description",
        "",
        "exceptionReceiver",
        "Ljava/util/function/Consumer;",
        "",
        "apiExecutor",
        "(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V",
        "build",
        "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;",
        "setApiExecutor",
        "command",
        "setDescription",
        "desc",
        "setExceptionReceiver",
        "receiver",
        "setIdentifier",
        "SystemUiInlineView_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private apiExecutor:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "TIService;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private exceptionReceiver:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private identifier:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/function/Consumer<",
            "TIService;>;)V"
        }
    .end annotation

    const-string v0, "apiExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->identifier:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->description:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->exceptionReceiver:Ljava/util/function/Consumer;

    .line 5
    iput-object p4, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->apiExecutor:Ljava/util/function/Consumer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic setExceptionReceiver$default(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;Ljava/util/function/Consumer;ILjava/lang/Object;)Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->setExceptionReceiver(Ljava/util/function/Consumer;)Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller<",
            "TIService;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$ApiCallerImpl;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->identifier:Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->description:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->exceptionReceiver:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->apiExecutor:Ljava/util/function/Consumer;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$ApiCallerImpl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final setApiExecutor(Ljava/util/function/Consumer;)Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;
    .locals 1
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "TIService;>;)",
            "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder<",
            "TIService;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->apiExecutor:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final setDescription(Ljava/lang/String;)Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder<",
            "TIService;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final setExceptionReceiver(Ljava/util/function/Consumer;)Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;
    .locals 0
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder<",
            "TIService;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->exceptionReceiver:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final setIdentifier(Ljava/lang/Object;)Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder<",
            "TIService;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->identifier:Ljava/lang/Object;

    return-object p0
.end method
