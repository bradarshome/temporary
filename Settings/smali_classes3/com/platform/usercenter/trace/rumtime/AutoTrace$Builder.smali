.class public final Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/trace/rumtime/AutoTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0007R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;",
        "",
        "()V",
        "interceptors",
        "",
        "Lcom/platform/usercenter/trace/rumtime/ITraceInterceptor;",
        "uploadFactory",
        "Lcom/platform/usercenter/trace/rumtime/IUploadFactory;",
        "addTraceInterceptor",
        "interceptor",
        "create",
        "Lcom/platform/usercenter/trace/rumtime/AutoTrace;",
        "factory",
        "trace-rumtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/platform/usercenter/trace/rumtime/ITraceInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private uploadFactory:Lcom/platform/usercenter/trace/rumtime/IUploadFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;->interceptors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addTraceInterceptor(Lcom/platform/usercenter/trace/rumtime/ITraceInterceptor;)Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;
    .locals 1
    .param p1    # Lcom/platform/usercenter/trace/rumtime/ITraceInterceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;->interceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final create()Lcom/platform/usercenter/trace/rumtime/AutoTrace;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;->uploadFactory:Lcom/platform/usercenter/trace/rumtime/IUploadFactory;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->Companion:Lcom/platform/usercenter/trace/rumtime/AutoTrace$Companion;

    invoke-virtual {v0}, Lcom/platform/usercenter/trace/rumtime/AutoTrace$Companion;->get()Lcom/platform/usercenter/trace/rumtime/AutoTrace;

    move-result-object v0

    iget-object v1, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;->uploadFactory:Lcom/platform/usercenter/trace/rumtime/IUploadFactory;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->access$setUploadFactory$p(Lcom/platform/usercenter/trace/rumtime/AutoTrace;Lcom/platform/usercenter/trace/rumtime/IUploadFactory;)V

    iget-object p0, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;->interceptors:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->access$setInterceptors$p(Lcom/platform/usercenter/trace/rumtime/AutoTrace;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "please set uploadFactory"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final uploadFactory(Lcom/platform/usercenter/trace/rumtime/IUploadFactory;)Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;
    .locals 1
    .param p1    # Lcom/platform/usercenter/trace/rumtime/IUploadFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;->uploadFactory:Lcom/platform/usercenter/trace/rumtime/IUploadFactory;

    return-object p0
.end method
