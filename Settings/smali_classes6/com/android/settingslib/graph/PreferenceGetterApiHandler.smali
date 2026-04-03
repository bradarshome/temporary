.class public final Lcom/android/settingslib/graph/PreferenceGetterApiHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/ApiHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/ipc/ApiHandler<",
        "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
        "Lcom/android/settingslib/graph/PreferenceGetterResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ(\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0002H\u0016J.\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u001dR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/android/settingslib/graph/PreferenceGetterApiHandler;",
        "Lcom/android/settingslib/ipc/ApiHandler;",
        "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
        "Lcom/android/settingslib/graph/PreferenceGetterResponse;",
        "id",
        "",
        "permissionChecker",
        "Lcom/android/settingslib/ipc/ApiPermissionChecker;",
        "metricsLogger",
        "Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;",
        "(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;)V",
        "getId",
        "()I",
        "requestCodec",
        "Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;",
        "getRequestCodec",
        "()Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;",
        "responseCodec",
        "Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;",
        "getResponseCodec",
        "()Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;",
        "hasPermission",
        "",
        "application",
        "Landroid/app/Application;",
        "callingPid",
        "callingUid",
        "request",
        "invoke",
        "(Landroid/app/Application;IILcom/android/settingslib/graph/PreferenceGetterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreferenceGetterApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceGetterApi.kt\ncom/android/settingslib/graph/PreferenceGetterApiHandler\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,191:1\n10513#2:192\n10738#2,3:193\n10741#2,3:203\n372#3,7:196\n*S KotlinDebug\n*F\n+ 1 PreferenceGetterApi.kt\ncom/android/settingslib/graph/PreferenceGetterApiHandler\n*L\n110#1:192\n110#1:193,3\n110#1:203,3\n110#1:196,7\n*E\n"
    }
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
            "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestCodec:Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final responseCodec:Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;)V
    .locals 1
    .param p2    # Lcom/android/settingslib/ipc/ApiPermissionChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/settingslib/ipc/ApiPermissionChecker<",
            "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
            ">;",
            "Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;",
            ")V"
        }
    .end annotation

    const-string v0, "permissionChecker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->id:I

    .line 3
    iput-object p2, p0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->permissionChecker:Lcom/android/settingslib/ipc/ApiPermissionChecker;

    .line 4
    iput-object p3, p0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;

    .line 5
    new-instance p1, Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;

    invoke-direct {p1}, Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->requestCodec:Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;

    .line 6
    new-instance p1, Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;

    invoke-direct {p1}, Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->responseCodec:Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;-><init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;)V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->id:I

    return p0
.end method

.method public getRequestCodec()Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->requestCodec:Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;

    return-object p0
.end method

.method public bridge synthetic getRequestCodec()Lcom/android/settingslib/ipc/MessageCodec;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->getRequestCodec()Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;

    move-result-object p0

    return-object p0
.end method

.method public getResponseCodec()Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->responseCodec:Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;

    return-object p0
.end method

.method public bridge synthetic getResponseCodec()Lcom/android/settingslib/ipc/MessageCodec;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->getResponseCodec()Lcom/android/settingslib/graph/PreferenceGetterResponseCodec;

    move-result-object p0

    return-object p0
.end method

.method public hasPermission(Landroid/app/Application;IILcom/android/settingslib/graph/PreferenceGetterRequest;)Z
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/graph/PreferenceGetterRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->permissionChecker:Lcom/android/settingslib/ipc/ApiPermissionChecker;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/settingslib/ipc/ApiPermissionChecker;->hasPermission(Landroid/app/Application;IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic hasPermission(Landroid/app/Application;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p4, Lcom/android/settingslib/graph/PreferenceGetterRequest;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->hasPermission(Landroid/app/Application;IILcom/android/settingslib/graph/PreferenceGetterRequest;)Z

    move-result p0

    return p0
.end method

.method public invoke(Landroid/app/Application;IILcom/android/settingslib/graph/PreferenceGetterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/graph/PreferenceGetterRequest;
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
            "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/graph/PreferenceGetterResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    .line 3
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    invoke-virtual/range {p4 .. p4}, Lcom/android/settingslib/graph/PreferenceGetterRequest;->getFlags()I

    move-result v15

    .line 6
    invoke-virtual/range {p4 .. p4}, Lcom/android/settingslib/graph/PreferenceGetterRequest;->getPreferences()[Lcom/android/settingslib/metadata/PreferenceCoordinate;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    array-length v3, v1

    const/16 v16, 0x0

    move/from16 v4, v16

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    .line 9
    new-instance v6, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;

    invoke-virtual {v5}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;->getScreenKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;->getArgs()Landroid/os/Bundle;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    .line 11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
    check-cast v7, Ljava/util/List;

    .line 14
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 16
    sget-object v3, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {v3, v10, v2}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->create(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object v8

    const/4 v9, 0x1

    if-nez v8, :cond_4

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v18, v2, v11

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_3
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/settingslib/metadata/PreferenceCoordinate;

    .line 19
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, v0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move/from16 p4, v9

    move-wide/from16 v8, v18

    invoke-interface/range {v1 .. v9}, Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;->logGetterApi(Landroid/content/Context;ILcom/android/settingslib/metadata/PreferenceCoordinate;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;IJ)V

    move/from16 v9, p4

    goto :goto_1

    :cond_4
    move/from16 p4, v9

    .line 21
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/metadata/PreferenceCoordinate;

    invoke-virtual {v3}, Lcom/android/settingslib/metadata/PreferenceCoordinate;->getKey()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 23
    :cond_5
    invoke-interface {v8, v10}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getPreferenceHierarchy(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object v2

    new-instance v3, Lcom/android/settingslib/graph/PreferenceGetterApiHandler$invoke$2;

    invoke-direct {v3, v9}, Lcom/android/settingslib/graph/PreferenceGetterApiHandler$invoke$2;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEachRecursively(Lkotlin/jvm/functions/Function1;)V

    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/settingslib/metadata/PreferenceCoordinate;

    .line 25
    invoke-virtual {v7}, Lcom/android/settingslib/metadata/PreferenceCoordinate;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    if-nez v1, :cond_7

    .line 26
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v1, v0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;

    if-eqz v1, :cond_6

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v19, v2, v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v21, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p3

    move-object v4, v7

    move/from16 v7, v21

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-wide/from16 v8, v19

    .line 29
    invoke-interface/range {v1 .. v9}, Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;->logGetterApi(Landroid/content/Context;ILcom/android/settingslib/metadata/PreferenceCoordinate;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;IJ)V

    goto :goto_4

    :cond_6
    move-object/from16 v21, v8

    move-object/from16 v22, v9

    :goto_4
    move-object/from16 v8, v21

    move-object/from16 v9, v22

    goto :goto_3

    :cond_7
    move-object/from16 v21, v8

    move-object/from16 v22, v9

    .line 30
    invoke-virtual {v1}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v8

    .line 31
    :try_start_0
    invoke-interface {v8}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v21 .. v21}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, v8

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, v21

    move-object v9, v7

    move v7, v15

    .line 32
    :try_start_1
    invoke-static/range {v1 .. v7}, Lcom/android/settingslib/graph/PreferenceGraphBuilderKt;->toProto(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;IILcom/android/settingslib/metadata/PreferenceScreenMetadata;ZI)Lcom/android/settingslib/graph/proto/PreferenceProto;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v7, p4

    if-ne v15, v7, :cond_8

    .line 33
    :try_start_2
    invoke-virtual {v1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->hasValue()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v1, 0x2

    goto :goto_5

    .line 34
    :cond_8
    invoke-interface {v14, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v1, v16

    :goto_5
    move/from16 v19, v1

    goto :goto_8

    :catch_0
    :goto_6
    move/from16 v7, p4

    goto :goto_7

    :catch_1
    move-object v9, v7

    goto :goto_6

    :catch_2
    :goto_7
    const/4 v1, 0x3

    goto :goto_5

    :goto_8
    if-eqz v19, :cond_9

    .line 35
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_9
    iget-object v1, v0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;

    if-eqz v1, :cond_a

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v23, v2, v11

    move-object/from16 v2, p1

    move/from16 v3, p3

    move-object v4, v9

    move-object/from16 v5, v21

    move-object v6, v8

    move/from16 v20, v7

    move/from16 v7, v19

    move-wide/from16 v8, v23

    .line 38
    invoke-interface/range {v1 .. v9}, Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;->logGetterApi(Landroid/content/Context;ILcom/android/settingslib/metadata/PreferenceCoordinate;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;IJ)V

    move/from16 p4, v20

    goto :goto_4

    :cond_a
    move/from16 p4, v7

    goto :goto_4

    .line 39
    :cond_b
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGetterResponse;

    invoke-direct {v0, v13, v14}, Lcom/android/settingslib/graph/PreferenceGetterResponse;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Landroid/app/Application;IILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p4, Lcom/android/settingslib/graph/PreferenceGetterRequest;

    invoke-virtual/range {p0 .. p5}, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;->invoke(Landroid/app/Application;IILcom/android/settingslib/graph/PreferenceGetterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
