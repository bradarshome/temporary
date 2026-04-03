.class public final Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;
.super Lcom/oplus/pantanal/oassist/base/OAssistContract$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/pantanal/oassist/service/OAssistService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/pantanal/oassist/service/OAssistService$binder$1",
        "Lcom/oplus/pantanal/oassist/base/OAssistContract$Stub;",
        "callApi",
        "Lcom/oplus/pantanal/oassist/base/OAssistOutput;",
        "input",
        "Lcom/oplus/pantanal/oassist/base/OAssistInput;",
        "queryApi",
        "",
        "service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/pantanal/oassist/service/OAssistService;


# direct methods
.method public constructor <init>(Lcom/oplus/pantanal/oassist/service/OAssistService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;->this$0:Lcom/oplus/pantanal/oassist/service/OAssistService;

    invoke-direct {p0}, Lcom/oplus/pantanal/oassist/base/OAssistContract$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public callApi(Lcom/oplus/pantanal/oassist/base/OAssistInput;)Lcom/oplus/pantanal/oassist/base/OAssistOutput;
    .locals 4
    .param p1    # Lcom/oplus/pantanal/oassist/base/OAssistInput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "OAssistService"

    const-string v1, "input"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;->this$0:Lcom/oplus/pantanal/oassist/service/OAssistService;

    invoke-virtual {p1}, Lcom/oplus/pantanal/oassist/base/OAssistInput;->getApiName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/pantanal/oassist/base/OAssistInput;->getParams()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/pantanal/oassist/service/OAssistService;->matchApi(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/pantanal/oassist/service/OAssistService$ApiMatchResult;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    sget-object v1, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;->Companion:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;

    invoke-virtual {v1}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;->empty()Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    move-result-object v1

    const/16 v2, 0x66

    invoke-direct {p0, p1, v2, v1}, Lcom/oplus/pantanal/oassist/base/OAssistOutput;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p0, p0, Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;->this$0:Lcom/oplus/pantanal/oassist/service/OAssistService;

    invoke-virtual {p0, v1}, Lcom/oplus/pantanal/oassist/service/OAssistService;->callApi(Lcom/oplus/pantanal/oassist/service/OAssistService$ApiMatchResult;)Ljava/util/concurrent/Future;

    move-result-object p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    new-instance v1, Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    const-string v2, "body"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lcom/oplus/pantanal/oassist/base/OAssistOutput;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception happened while execute callApi for api name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/pantanal/oassist/base/OAssistInput;->getApiName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    sget-object p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;->Companion:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;

    invoke-virtual {p0}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;->empty()Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    move-result-object p0

    const/16 v0, 0x68

    invoke-direct {v1, p1, v0, p0}, Lcom/oplus/pantanal/oassist/base/OAssistOutput;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)V

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Timeout(2000 ms) while executing api "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/pantanal/oassist/base/OAssistInput;->getApiName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    sget-object p0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;->Companion:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;

    invoke-virtual {p0}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;->empty()Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    move-result-object p0

    const/16 v0, 0x67

    invoke-direct {v1, p1, v0, p0}, Lcom/oplus/pantanal/oassist/base/OAssistOutput;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)V

    :goto_0
    return-object v1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception happened while execute matchApi  for api name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/pantanal/oassist/base/OAssistInput;->getApiName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/oplus/pantanal/oassist/base/OAssistOutput;

    sget-object v0, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;->Companion:Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;

    invoke-virtual {v0}, Lcom/oplus/pantanal/oassist/base/OAssistOutputBody$Companion;->empty()Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;

    move-result-object v0

    const/16 v1, 0x69

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/pantanal/oassist/base/OAssistOutput;-><init>(Lcom/oplus/pantanal/oassist/base/OAssistInput;ILcom/oplus/pantanal/oassist/base/OAssistOutputBody;)V

    return-object p0
.end method

.method public queryApi(Lcom/oplus/pantanal/oassist/base/OAssistInput;)I
    .locals 1
    .param p1    # Lcom/oplus/pantanal/oassist/base/OAssistInput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;->this$0:Lcom/oplus/pantanal/oassist/service/OAssistService;

    invoke-virtual {p1}, Lcom/oplus/pantanal/oassist/base/OAssistInput;->getApiName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/pantanal/oassist/base/OAssistInput;->getParams()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/pantanal/oassist/service/OAssistService;->matchApi(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/pantanal/oassist/service/OAssistService$ApiMatchResult;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x66

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
