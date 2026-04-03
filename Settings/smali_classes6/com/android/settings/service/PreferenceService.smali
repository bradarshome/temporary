.class public final Lcom/android/settings/service/PreferenceService;
.super Landroid/service/settings/preferences/SettingsPreferenceService;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/service/PreferenceService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0005\u00a2\u0006\u0002\u0010\u0002J(\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0008\u0012\u00060\u0012j\u0002`\u00130\u0010H\u0016J(\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00152\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u0016\u0012\u0008\u0012\u00060\u0012j\u0002`\u00130\u0010H\u0016J(\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00182\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u0019\u0012\u0008\u0012\u00060\u0012j\u0002`\u00130\u0010H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/settings/service/PreferenceService;",
        "Landroid/service/settings/preferences/SettingsPreferenceService;",
        "()V",
        "getApiHandler",
        "Lcom/android/settingslib/graph/PreferenceGetterApiHandler;",
        "graphApi",
        "Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "setApiHandler",
        "Lcom/android/settingslib/graph/PreferenceSetterApiHandler;",
        "onGetAllPreferenceMetadata",
        "",
        "request",
        "Landroid/service/settings/preferences/MetadataRequest;",
        "callback",
        "Landroid/os/OutcomeReceiver;",
        "Landroid/service/settings/preferences/MetadataResult;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "onGetPreferenceValue",
        "Landroid/service/settings/preferences/GetValueRequest;",
        "Landroid/service/settings/preferences/GetValueResult;",
        "onSetPreferenceValue",
        "Landroid/service/settings/preferences/SetValueRequest;",
        "Landroid/service/settings/preferences/SetValueResult;",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/service/PreferenceService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PreferenceService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final getApiHandler:Lcom/android/settingslib/graph/PreferenceGetterApiHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final graphApi:Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setApiHandler:Lcom/android/settingslib/graph/PreferenceSetterApiHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/service/PreferenceService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/service/PreferenceService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/service/PreferenceService;->Companion:Lcom/android/settings/service/PreferenceService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/service/PreferenceService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroid/service/settings/preferences/SettingsPreferenceService;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/service/PreferenceService;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLogger;

    invoke-direct {v5}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLogger;-><init>()V

    new-instance v0, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;

    sget-object v2, Lcom/android/settingslib/ipc/ApiPermissionChecker;->Companion:Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;

    invoke-virtual {v2}, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;->alwaysAllow()Lcom/android/settingslib/ipc/ApiPermissionChecker;

    move-result-object v3

    invoke-direct {v0, v1, v3, v5}, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;-><init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;)V

    iput-object v0, p0, Lcom/android/settings/service/PreferenceService;->getApiHandler:Lcom/android/settingslib/graph/PreferenceGetterApiHandler;

    new-instance v0, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;

    new-instance v1, Lcom/android/settingslib/ipc/AppOpApiPermissionChecker;

    const/16 v3, 0x99

    const-string v4, "android.permission.WRITE_SYSTEM_PREFERENCES"

    invoke-direct {v1, v3, v4}, Lcom/android/settingslib/ipc/AppOpApiPermissionChecker;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v5}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;-><init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;)V

    iput-object v0, p0, Lcom/android/settings/service/PreferenceService;->setApiHandler:Lcom/android/settingslib/graph/PreferenceSetterApiHandler;

    new-instance v0, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;

    invoke-virtual {v2}, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;->alwaysAllow()Lcom/android/settingslib/ipc/ApiPermissionChecker;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;-><init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/android/settings/service/PreferenceService;->graphApi:Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;

    return-void
.end method

.method public static final synthetic access$getGetApiHandler$p(Lcom/android/settings/service/PreferenceService;)Lcom/android/settingslib/graph/PreferenceGetterApiHandler;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/service/PreferenceService;->getApiHandler:Lcom/android/settingslib/graph/PreferenceGetterApiHandler;

    return-object p0
.end method

.method public static final synthetic access$getGraphApi$p(Lcom/android/settings/service/PreferenceService;)Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/service/PreferenceService;->graphApi:Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;

    return-object p0
.end method

.method public static final synthetic access$getSetApiHandler$p(Lcom/android/settings/service/PreferenceService;)Lcom/android/settingslib/graph/PreferenceSetterApiHandler;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/service/PreferenceService;->setApiHandler:Lcom/android/settingslib/graph/PreferenceSetterApiHandler;

    return-object p0
.end method


# virtual methods
.method public onGetAllPreferenceMetadata(Landroid/service/settings/preferences/MetadataRequest;Landroid/os/OutcomeReceiver;)V
    .locals 10
    .param p1    # Landroid/service/settings/preferences/MetadataRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/OutcomeReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/settings/preferences/MetadataRequest;",
            "Landroid/os/OutcomeReceiver<",
            "Landroid/service/settings/preferences/MetadataResult;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GetAllPreferenceMetadata pid="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uid="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreferenceService"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/settings/service/PreferenceService;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/android/settings/service/PreferenceService$onGetAllPreferenceMetadata$1;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/service/PreferenceService$onGetAllPreferenceMetadata$1;-><init>(Lcom/android/settings/service/PreferenceService;IILandroid/os/OutcomeReceiver;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetPreferenceValue(Landroid/service/settings/preferences/GetValueRequest;Landroid/os/OutcomeReceiver;)V
    .locals 12
    .param p1    # Landroid/service/settings/preferences/GetValueRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/OutcomeReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/settings/preferences/GetValueRequest;",
            "Landroid/os/OutcomeReceiver<",
            "Landroid/service/settings/preferences/GetValueResult;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetPreferenceValue pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreferenceService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/settings/service/PreferenceService;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/android/settings/service/PreferenceService$onGetPreferenceValue$1;

    const/4 v7, 0x0

    move-object v1, v9

    move-object v2, p1

    move-object v3, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/android/settings/service/PreferenceService$onGetPreferenceValue$1;-><init>(Landroid/service/settings/preferences/GetValueRequest;Lcom/android/settings/service/PreferenceService;IILandroid/os/OutcomeReceiver;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSetPreferenceValue(Landroid/service/settings/preferences/SetValueRequest;Landroid/os/OutcomeReceiver;)V
    .locals 13
    .param p1    # Landroid/service/settings/preferences/SetValueRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/OutcomeReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/settings/preferences/SetValueRequest;",
            "Landroid/os/OutcomeReceiver<",
            "Landroid/service/settings/preferences/SetValueResult;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SetPreferenceValue pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreferenceService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/settings/service/PreferenceService;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcom/android/settings/service/PreferenceService$onSetPreferenceValue$1;

    const/4 v7, 0x0

    move-object v1, v10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/settings/service/PreferenceService$onSetPreferenceValue$1;-><init>(Landroid/service/settings/preferences/SetValueRequest;Landroid/os/OutcomeReceiver;Lcom/android/settings/service/PreferenceService;IILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
