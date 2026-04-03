.class public final Lcom/platform/usercenter/trace/rumtime/AutoTrace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/trace/rumtime/AutoTrace$Builder;,
        Lcom/platform/usercenter/trace/rumtime/AutoTrace$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0002\u000e\u000fB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u001a\u0010\n\u001a\u00020\t2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cR\u0016\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/platform/usercenter/trace/rumtime/AutoTrace;",
        "",
        "()V",
        "interceptors",
        "",
        "Lcom/platform/usercenter/trace/rumtime/ITraceInterceptor;",
        "uploadFactory",
        "Lcom/platform/usercenter/trace/rumtime/IUploadFactory;",
        "assertTrace",
        "",
        "upload",
        "map",
        "",
        "",
        "Builder",
        "Companion",
        "trace-rumtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/platform/usercenter/trace/rumtime/AutoTrace$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile INSTANCE:Lcom/platform/usercenter/trace/rumtime/AutoTrace;


# instance fields
.field private interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/platform/usercenter/trace/rumtime/ITraceInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private uploadFactory:Lcom/platform/usercenter/trace/rumtime/IUploadFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/platform/usercenter/trace/rumtime/AutoTrace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/platform/usercenter/trace/rumtime/AutoTrace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->Companion:Lcom/platform/usercenter/trace/rumtime/AutoTrace$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/platform/usercenter/trace/rumtime/AutoTrace;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->INSTANCE:Lcom/platform/usercenter/trace/rumtime/AutoTrace;

    return-object v0
.end method

.method public static final synthetic access$getInterceptors$p(Lcom/platform/usercenter/trace/rumtime/AutoTrace;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->interceptors:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getUploadFactory$p(Lcom/platform/usercenter/trace/rumtime/AutoTrace;)Lcom/platform/usercenter/trace/rumtime/IUploadFactory;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->uploadFactory:Lcom/platform/usercenter/trace/rumtime/IUploadFactory;

    return-object p0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/platform/usercenter/trace/rumtime/AutoTrace;)V
    .locals 0

    sput-object p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->INSTANCE:Lcom/platform/usercenter/trace/rumtime/AutoTrace;

    return-void
.end method

.method public static final synthetic access$setInterceptors$p(Lcom/platform/usercenter/trace/rumtime/AutoTrace;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->interceptors:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setUploadFactory$p(Lcom/platform/usercenter/trace/rumtime/AutoTrace;Lcom/platform/usercenter/trace/rumtime/IUploadFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->uploadFactory:Lcom/platform/usercenter/trace/rumtime/IUploadFactory;

    return-void
.end method

.method private final assertTrace()V
    .locals 1

    iget-object p0, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->uploadFactory:Lcom/platform/usercenter/trace/rumtime/IUploadFactory;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "please AutoTrace.Builder build init AutoTrace"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final upload(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->interceptors:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/trace/rumtime/ITraceInterceptor;

    invoke-interface {v1, v0}, Lcom/platform/usercenter/trace/rumtime/ITraceInterceptor;->intercept(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->assertTrace()V

    iget-object p0, p0, Lcom/platform/usercenter/trace/rumtime/AutoTrace;->uploadFactory:Lcom/platform/usercenter/trace/rumtime/IUploadFactory;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/platform/usercenter/trace/rumtime/IUploadFactory;->upload(Ljava/util/Map;)V

    return-void
.end method
