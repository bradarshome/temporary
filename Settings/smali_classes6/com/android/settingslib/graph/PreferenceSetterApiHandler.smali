.class public final Lcom/android/settingslib/graph/PreferenceSetterApiHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/ApiHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/ipc/ApiHandler<",
        "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ(\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0002H\u0016J.\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u001aR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/settingslib/graph/PreferenceSetterApiHandler;",
        "Lcom/android/settingslib/ipc/ApiHandler;",
        "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
        "",
        "id",
        "permissionChecker",
        "Lcom/android/settingslib/ipc/ApiPermissionChecker;",
        "metricsLogger",
        "Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;",
        "(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;)V",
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
        "(Landroid/app/Application;IILcom/android/settingslib/graph/PreferenceSetterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
            "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
            ">;"
        }
    .end annotation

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
            "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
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
    iput p1, p0, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->id:I

    .line 3
    iput-object p2, p0, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->permissionChecker:Lcom/android/settingslib/ipc/ApiPermissionChecker;

    .line 4
    iput-object p3, p0, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;-><init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;)V

    return-void
.end method

.method private static final invoke$checkWritePermit(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/app/Application;IILjava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/settingslib/metadata/PreferenceMetadata;",
            "Landroid/app/Application;",
            "IITT;)I"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type com.android.settingslib.metadata.PersistentPreference<T of com.android.settingslib.graph.PreferenceSetterApiHandler.invoke$checkWritePermit>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/metadata/PersistentPreference;

    invoke-static {p0, p1, p4, p2, p3}, Lcom/android/settingslib/graph/PreferenceSetterApiKt;->evalWritePermit(Lcom/android/settingslib/metadata/PersistentPreference;Landroid/content/Context;Ljava/lang/Object;II)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/16 p0, 0x9

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    goto :goto_0

    :cond_2
    const/4 p0, 0x7

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final invoke$invoke(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/app/Application;Lcom/android/settingslib/graph/PreferenceSetterRequest;Ljava/lang/String;II)I
    .locals 5

    instance-of v0, p0, Lcom/android/settingslib/metadata/PersistentPreference;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    instance-of v0, p0, Lcom/android/settingslib/metadata/PreferenceRestrictionProvider;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceRestrictionProvider;

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceRestrictionProvider;->isRestricted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    instance-of v0, p0, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->isAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/android/settingslib/metadata/PersistentPreference;

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PersistentPreference;->storage(Landroid/content/Context;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/settingslib/graph/PreferenceSetterRequest;->getValue()Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->hasBooleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, Lcom/android/settingslib/metadata/PersistentPreference;

    invoke-interface {v1}, Lcom/android/settingslib/metadata/PersistentPreference;->getValueType()Ljava/lang/Class;

    move-result-object v1

    const-class v4, Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p2}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->getBooleanValue()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, p1, p4, p5, v1}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->invoke$checkWritePermit(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/app/Application;IILjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_5

    return p0

    :cond_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p3, p0}, Lcom/android/settingslib/datastore/KeyValueStore;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    return v2

    :cond_6
    invoke-virtual {p2}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->hasIntValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->getIntValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, p1, p4, p5, v1}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->invoke$checkWritePermit(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/app/Application;IILjava/lang/Object;)I

    move-result p4

    if-eqz p4, :cond_7

    return p4

    :cond_7
    instance-of p4, p0, Lcom/android/settingslib/metadata/IntRangeValuePreference;

    if-eqz p4, :cond_8

    check-cast p0, Lcom/android/settingslib/metadata/IntRangeValuePreference;

    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->isValidValue(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_8

    return v3

    :cond_8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p3, p0}, Lcom/android/settingslib/datastore/KeyValueStore;->setInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return v2

    :cond_9
    invoke-virtual {p2}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->hasFloatValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->getFloatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0, p1, p4, p5, v1}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->invoke$checkWritePermit(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/app/Application;IILjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_a

    return p0

    :cond_a
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p3, p0}, Lcom/android/settingslib/datastore/KeyValueStore;->setFloat(Ljava/lang/String;Ljava/lang/Float;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_b
    return v3

    :catch_0
    const/16 p0, 0x9

    return p0
.end method

.method private static final invoke$notFound(Lcom/android/settingslib/graph/PreferenceSetterApiHandler;Landroid/app/Application;ILcom/android/settingslib/graph/PreferenceSetterRequest;J)I
    .locals 9

    iget-object v0, p0, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v7, v1, p4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v8}, Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;->logSetterApi(Landroid/content/Context;ILcom/android/settingslib/metadata/PreferenceCoordinate;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;IJ)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->id:I

    return p0
.end method

.method public getRequestCodec()Lcom/android/settingslib/ipc/MessageCodec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/ipc/MessageCodec<",
            "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/graph/PreferenceSetterRequestCodec;->INSTANCE:Lcom/android/settingslib/graph/PreferenceSetterRequestCodec;

    return-object p0
.end method

.method public getResponseCodec()Lcom/android/settingslib/ipc/MessageCodec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/ipc/MessageCodec<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/ipc/IntMessageCodec;->INSTANCE:Lcom/android/settingslib/ipc/IntMessageCodec;

    return-object p0
.end method

.method public hasPermission(Landroid/app/Application;IILcom/android/settingslib/graph/PreferenceSetterRequest;)Z
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/graph/PreferenceSetterRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->permissionChecker:Lcom/android/settingslib/ipc/ApiPermissionChecker;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/settingslib/ipc/ApiPermissionChecker;->hasPermission(Landroid/app/Application;IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic hasPermission(Landroid/app/Application;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p4, Lcom/android/settingslib/graph/PreferenceSetterRequest;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->hasPermission(Landroid/app/Application;IILcom/android/settingslib/graph/PreferenceSetterRequest;)Z

    move-result p0

    return p0
.end method

.method public invoke(Landroid/app/Application;IILcom/android/settingslib/graph/PreferenceSetterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/graph/PreferenceSetterRequest;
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
            "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v6, p1

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 3
    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    move-object/from16 v9, p4

    invoke-virtual {v0, p1, v9}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->create(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object v10

    if-nez v10, :cond_0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->invoke$notFound(Lcom/android/settingslib/graph/PreferenceSetterApiHandler;Landroid/app/Application;ILcom/android/settingslib/graph/PreferenceSetterRequest;J)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/android/settingslib/metadata/PreferenceCoordinate;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-interface {v10, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getPreferenceHierarchy(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->find(Ljava/lang/String;)Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->invoke$notFound(Lcom/android/settingslib/graph/PreferenceSetterApiHandler;Landroid/app/Application;ILcom/android/settingslib/graph/PreferenceSetterRequest;J)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v11

    move-object v1, p1

    move-object/from16 v2, p4

    move v4, p2

    move/from16 v5, p3

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->invoke$invoke(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/app/Application;Lcom/android/settingslib/graph/PreferenceSetterRequest;Ljava/lang/String;II)I

    move-result v12

    move-object v0, p0

    .line 7
    iget-object v0, v0, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->metricsLogger:Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v7, v1, v7

    move-object v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object v4, v10

    move-object v5, v11

    move v6, v12

    .line 9
    invoke-interface/range {v0 .. v8}, Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;->logSetterApi(Landroid/content/Context;ILcom/android/settingslib/metadata/PreferenceCoordinate;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;IJ)V

    .line 10
    :cond_2
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Landroid/app/Application;IILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p4, Lcom/android/settingslib/graph/PreferenceSetterRequest;

    invoke-virtual/range {p0 .. p5}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;->invoke(Landroid/app/Application;IILcom/android/settingslib/graph/PreferenceSetterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
