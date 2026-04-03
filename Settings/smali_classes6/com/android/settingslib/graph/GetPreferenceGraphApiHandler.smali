.class public final Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/ApiHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/ipc/ApiHandler<",
        "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
        "Lcom/android/settingslib/graph/proto/PreferenceGraphProto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B?\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c0\u000b\u00a2\u0006\u0002\u0010\u000eJ(\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0002H\u0016J.\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u001fR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;",
        "Lcom/android/settingslib/ipc/ApiHandler;",
        "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
        "Lcom/android/settingslib/graph/proto/PreferenceGraphProto;",
        "id",
        "",
        "permissionChecker",
        "Lcom/android/settingslib/ipc/ApiPermissionChecker;",
        "metricsLogger",
        "Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;",
        "preferenceScreenProviders",
        "",
        "Ljava/lang/Class;",
        "Lcom/android/settingslib/preference/PreferenceScreenProvider;",
        "(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;Ljava/util/Set;)V",
        "getId",
        "()I",
        "requestCodec",
        "Lcom/android/settingslib/ipc/MessageCodec;",
        "getRequestCodec",
        "()Lcom/android/settingslib/ipc/MessageCodec;",
        "responseCodec",
        "getResponseCodec",
        "hasPermission",
        "",
        "application",
        "Landroid/app/Application;",
        "callingPid",
        "callingUid",
        "request",
        "invoke",
        "(Landroid/app/Application;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "SettingsLibGraph_release"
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
.field private final id:I

.field private final metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final permissionChecker:Lcom/android/settingslib/ipc/ApiPermissionChecker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/ipc/ApiPermissionChecker<",
            "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferenceScreenProviders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/settingslib/preference/PreferenceScreenProvider;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;Ljava/util/Set;)V
    .locals 1
    .param p2    # Lcom/android/settingslib/ipc/ApiPermissionChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/settingslib/ipc/ApiPermissionChecker<",
            "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
            ">;",
            "Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/settingslib/preference/PreferenceScreenProvider;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "permissionChecker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceScreenProviders"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->id:I

    .line 3
    iput-object p2, p0, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->permissionChecker:Lcom/android/settingslib/ipc/ApiPermissionChecker;

    .line 4
    iput-object p3, p0, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;

    .line 5
    iput-object p4, p0, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->preferenceScreenProviders:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 6
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p4

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;-><init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->id:I

    return p0
.end method

.method public getRequestCodec()Lcom/android/settingslib/ipc/MessageCodec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/ipc/MessageCodec<",
            "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;->INSTANCE:Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;

    return-object p0
.end method

.method public getResponseCodec()Lcom/android/settingslib/ipc/MessageCodec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/ipc/MessageCodec<",
            "Lcom/android/settingslib/graph/proto/PreferenceGraphProto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;->INSTANCE:Lcom/android/settingslib/graph/PreferenceGraphProtoCodec;

    return-object p0
.end method

.method public hasPermission(Landroid/app/Application;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;)Z
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/graph/GetPreferenceGraphRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->permissionChecker:Lcom/android/settingslib/ipc/ApiPermissionChecker;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/settingslib/ipc/ApiPermissionChecker;->hasPermission(Landroid/app/Application;IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic hasPermission(Landroid/app/Application;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p4, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->hasPermission(Landroid/app/Application;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;)Z

    move-result p0

    return p0
.end method

.method public invoke(Landroid/app/Application;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/graph/GetPreferenceGraphRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "II",
            "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/graph/proto/PreferenceGraphProto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;

    iget v3, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;

    invoke-direct {v2, v1, v0}, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;-><init>(Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 2
    iget v3, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget v1, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$1:I

    iget-wide v3, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->J$0:J

    iget v5, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$0:I

    iget-object v6, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    iget-object v8, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/app/Application;

    iget-object v12, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v14, v3

    move-object v0, v7

    move-object v7, v8

    move v4, v1

    move-object v1, v12

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-wide v14, v3

    move-object v7, v8

    move v4, v1

    move-object v1, v12

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$1:I

    iget-wide v3, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->J$0:J

    iget v5, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$0:I

    iget-object v6, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    iget-object v7, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroid/app/Application;

    iget-object v8, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v14, v3

    move v4, v1

    move-object v1, v8

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-wide v14, v3

    move v4, v1

    move-object v1, v8

    goto/16 :goto_4

    :cond_3
    iget v1, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$1:I

    iget-wide v3, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->J$0:J

    iget v5, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$0:I

    iget-object v6, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    iget-object v7, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroid/app/Application;

    iget-object v8, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v14, v3

    move-object v3, v0

    move v4, v1

    move-object v0, v6

    move-object v1, v8

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    .line 4
    :try_start_3
    sget-object v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->Companion:Lcom/android/settingslib/graph/PreferenceGraphBuilder$Companion;

    iput-object v1, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$2:Ljava/lang/Object;

    move/from16 v7, p3

    iput v7, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$0:I

    iput-wide v14, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->J$0:J

    iput v10, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$1:I

    iput v13, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->label:I

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$Companion;->of(Landroid/content/Context;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v3, v9, :cond_5

    return-object v9

    :cond_5
    move-object/from16 v7, p1

    move/from16 v5, p3

    move v4, v10

    .line 5
    :goto_1
    :try_start_4
    move-object v6, v3

    check-cast v6, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    .line 6
    invoke-virtual {v0}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;->getScreens()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 7
    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->getPreferenceScreenMetadataFactories()Lcom/android/settingslib/metadata/FixedArrayMap;

    move-result-object v0

    .line 8
    new-instance v3, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$2;

    const/4 v8, 0x0

    invoke-direct {v3, v6, v8}, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$2;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$0:I

    iput-wide v14, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->J$0:J

    iput v4, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$1:I

    iput v12, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->label:I

    invoke-virtual {v0, v3, v2}, Lcom/android/settingslib/metadata/FixedArrayMap;->forEachAsync(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    .line 9
    :cond_6
    :goto_2
    iget-object v0, v1, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->preferenceScreenProviders:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v16, v6

    move-object v6, v0

    move-object/from16 v0, v16

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 10
    iput-object v1, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$0:I

    iput-wide v14, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->J$0:J

    iput v4, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->I$1:I

    iput v11, v2, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler$invoke$1;->label:I

    invoke-virtual {v0, v3, v2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreenProvider(Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    return-object v9

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_8
    move-object v6, v0

    .line 11
    :cond_9
    invoke-virtual {v6}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->build()Lcom/android/settingslib/graph/proto/PreferenceGraphProto;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 12
    iget-object v1, v1, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;

    if-eqz v1, :cond_a

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v14

    const/4 v4, 0x1

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move/from16 p2, v5

    move/from16 p3, v4

    move-wide/from16 p4, v2

    .line 14
    invoke-interface/range {p0 .. p5}, Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;->logGraphApi(Landroid/content/Context;IZJ)V

    :cond_a
    return-object v0

    :catchall_3
    move-exception v0

    move-object/from16 v7, p1

    move/from16 v5, p3

    move v4, v10

    :goto_4
    iget-object v1, v1, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_b

    move v10, v13

    .line 15
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v14

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move/from16 p2, v5

    move/from16 p3, v10

    move-wide/from16 p4, v2

    .line 16
    invoke-interface/range {p0 .. p5}, Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;->logGraphApi(Landroid/content/Context;IZJ)V

    :cond_c
    throw v0
.end method

.method public bridge synthetic invoke(Landroid/app/Application;IILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p4, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    invoke-virtual/range {p0 .. p5}, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;->invoke(Landroid/app/Application;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
