.class public abstract Lcom/oplus/pantanal/oassist/service/OAssistService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/oassist/service/OAssistService$ApiMatchResult;,
        Lcom/oplus/pantanal/oassist/service/OAssistService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0004\u0008&\u0018\u0000 \u00162\u00020\u0001:\u0002\u0015\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH&J \u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH&J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u0010\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/pantanal/oassist/service/OAssistService;",
        "Landroid/app/Service;",
        "()V",
        "binder",
        "com/oplus/pantanal/oassist/service/OAssistService$binder$1",
        "Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;",
        "callApi",
        "Ljava/util/concurrent/Future;",
        "Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;",
        "api",
        "Lcom/oplus/pantanal/oassist/service/OAssistService$ApiMatchResult;",
        "matchApi",
        "apiName",
        "",
        "params",
        "",
        "Lcom/oplus/pantanal/oassist/base/OAssistInputParam;",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "ApiMatchResult",
        "Companion",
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


# static fields
.field private static final API_CALL_TIMEOUT:J = 0x7d0L

.field public static final Companion:Lcom/oplus/pantanal/oassist/service/OAssistService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SERVICE_ACTION:Ljava/lang/String; = "com.oplus.pantanal.oassist.service"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OAssistService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binder:Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/pantanal/oassist/service/OAssistService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/pantanal/oassist/service/OAssistService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/pantanal/oassist/service/OAssistService;->Companion:Lcom/oplus/pantanal/oassist/service/OAssistService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;

    invoke-direct {v0, p0}, Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;-><init>(Lcom/oplus/pantanal/oassist/service/OAssistService;)V

    iput-object v0, p0, Lcom/oplus/pantanal/oassist/service/OAssistService;->binder:Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;

    return-void
.end method


# virtual methods
.method public abstract callApi(Lcom/oplus/pantanal/oassist/service/OAssistService$ApiMatchResult;)Ljava/util/concurrent/Future;
    .param p1    # Lcom/oplus/pantanal/oassist/service/OAssistService$ApiMatchResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/pantanal/oassist/service/OAssistService$ApiMatchResult;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/oplus/pantanal/oassist/base/OAssistOutputBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract matchApi(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/pantanal/oassist/service/OAssistService$ApiMatchResult;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/pantanal/oassist/base/OAssistInputParam;",
            ">;)",
            "Lcom/oplus/pantanal/oassist/service/OAssistService$ApiMatchResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/pantanal/oassist/service/OAssistService;->binder:Lcom/oplus/pantanal/oassist/service/OAssistService$binder$1;

    return-object p0
.end method
