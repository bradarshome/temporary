.class public final Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;,
        Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;,
        Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;,
        Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;,
        Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u0000 :2\u00020\u0001:\u0005:;<=>B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010,\u001a\u00020-J\u0016\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u0012J\u0006\u00102\u001a\u00020-J\u0006\u00103\u001a\u00020-J\u0008\u00104\u001a\u00020-H\u0002J\u0008\u00105\u001a\u00020-H\u0002J\u0006\u00106\u001a\u00020-J\u0016\u00107\u001a\u00020-2\u0006\u00108\u001a\u00020\u00122\u0006\u00109\u001a\u00020\u0012R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u0010R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010&\u001a\u00020\'X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;",
        "",
        "()V",
        "displayResultEvent",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;",
        "getDisplayResultEvent",
        "()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;",
        "setDisplayResultEvent",
        "(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;)V",
        "displayResultFinish",
        "",
        "pageEndTime",
        "",
        "getPageEndTime",
        "()J",
        "setPageEndTime",
        "(J)V",
        "queryId",
        "",
        "getQueryId",
        "()Ljava/lang/String;",
        "setQueryId",
        "(Ljava/lang/String;)V",
        "resultFullDisplayTime",
        "getResultFullDisplayTime",
        "setResultFullDisplayTime",
        "resultResponseEvent",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;",
        "getResultResponseEvent",
        "()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;",
        "setResultResponseEvent",
        "(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;)V",
        "stateChangedExceptionEvent",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;",
        "getStateChangedExceptionEvent",
        "()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;",
        "setStateChangedExceptionEvent",
        "(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;)V",
        "statusHandleEvent",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;",
        "getStatusHandleEvent",
        "()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;",
        "setStatusHandleEvent",
        "(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;)V",
        "pushDisplayResult",
        "",
        "pushDisplayResultFailEvent",
        "errorCode",
        "",
        "errorMsg",
        "pushResultResponse",
        "pushStateChangedExceptionEvent",
        "pushStatusHandleEvent",
        "resetDisplayResult",
        "resetResultResponse",
        "updateStatusHandleEvent",
        "cardType",
        "cardStatus",
        "Companion",
        "DisplayResultEvent",
        "ResultResponseEvent",
        "StateChangedExceptionEvent",
        "StatusHandleEvent",
        "aiask_release"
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
.field public static final Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TraceEventProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static queryIdForUserInstruction:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static startAiAskTime:J


# instance fields
.field private displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private displayResultFinish:Z

.field private pageEndTime:J

.field private queryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resultFullDisplayTime:J

.field private resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    const-string v0, ""

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryIdForUserInstruction:Ljava/lang/String;

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion$sInstance$2;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion$sInstance$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->sInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryId:Ljava/lang/String;

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    const/16 v21, 0x1ff

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v22}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v4, v2, v3, v4}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    return-void
.end method

.method public static final synthetic access$getQueryIdForUserInstruction$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryIdForUserInstruction:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->sInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getStartAiAskTime$cp()J
    .locals 2

    sget-wide v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->startAiAskTime:J

    return-wide v0
.end method

.method public static final synthetic access$setQueryIdForUserInstruction$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryIdForUserInstruction:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setStartAiAskTime$cp(J)V
    .locals 0

    sput-wide p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->startAiAskTime:J

    return-void
.end method

.method private final pushStatusHandleEvent()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "buriedCategory"

    const-string v2, "StatusHandleEvent"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->getQueryId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "queryId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->getCardType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cardType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->getCardStatus()Ljava/lang/String;

    move-result-object p0

    const-string v1, "cardStatus"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "SDKVersion"

    const-string v1, "10207"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->traceEvent(Landroid/os/Bundle;)V

    return-void
.end method

.method private final resetDisplayResult()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setDurationTime(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setFirstWordDuration(J)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setResultCode(I)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setErrorMessage(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    return-object p0
.end method

.method public final getPageEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pageEndTime:J

    return-wide v0
.end method

.method public final getQueryId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryId:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultFullDisplayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultFullDisplayTime:J

    return-wide v0
.end method

.method public final getResultResponseEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    return-object p0
.end method

.method public final getStateChangedExceptionEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    return-object p0
.end method

.method public final getStatusHandleEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    return-object p0
.end method

.method public final pushDisplayResult()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getQueryId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "buriedCategory"

    const-string v2, "DisplayResult"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getQueryId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "queryId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getDurationTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "durationTime"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getFirstWordDuration()J

    move-result-wide v1

    const-string v3, "firstWordDuration"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getResultCode()I

    move-result v1

    const-string/jumbo v2, "resultCode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "errorMessage"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SDKVersion"

    const-string v2, "10207"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "displayFinishedTimeStamp"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->traceEvent(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getQueryId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryId:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultFinish:Z

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resetDisplayResult()V

    :cond_0
    return-void
.end method

.method public final pushDisplayResultFailEvent(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v0, p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setResultCode(I)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setDurationTime(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setFirstWordDuration(J)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {p1, p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setErrorMessage(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushDisplayResult()V

    return-void
.end method

.method public final pushResultResponse()V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultFinish:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getResultCode()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    iget-wide v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pageEndTime:J

    iget-wide v3, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultFullDisplayTime:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setDurationTime(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "buriedCategory"

    const-string v2, "ResultResponse"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getQueryId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "queryId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getDurationTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "durationTime"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getExpand()Z

    move-result v1

    const-string v2, "expand"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getSummaryOperate()Z

    move-result v1

    const-string/jumbo v2, "summaryOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getCopyOperate()Z

    move-result v1

    const-string v2, "copyOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getShareOperate()Z

    move-result v1

    const-string/jumbo v2, "shareOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getSelectOperate()Z

    move-result v1

    const-string/jumbo v2, "selectOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getReferenceOperate()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "referenceOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getQueryListOperate()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "queryListOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SDKVersion"

    const-string v2, "10207"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->traceEvent(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultFinish:Z

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resetResultResponse()V

    :cond_0
    return-void
.end method

.method public final pushStateChangedExceptionEvent()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "buriedCategory"

    const-string v2, "StateChangedExceptionEvent"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;->getCurrentTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "currentTimeStamp"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;->getErrorCode()I

    move-result p0

    const-string v1, "StateChangedErrorCode"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->traceEvent(Landroid/os/Bundle;)V

    return-void
.end method

.method public final resetResultResponse()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setQueryId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setDurationTime(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setExpand(Z)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setSummaryOperate(Z)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setCopyOperate(Z)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setShareOperate(Z)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setSelectOperate(Z)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setReferenceOperate(Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setQueryListOperate(Ljava/lang/String;)V

    return-void
.end method

.method public final setDisplayResultEvent(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;)V
    .locals 1
    .param p1    # Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    return-void
.end method

.method public final setPageEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pageEndTime:J

    return-void
.end method

.method public final setQueryId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryId:Ljava/lang/String;

    return-void
.end method

.method public final setResultFullDisplayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultFullDisplayTime:J

    return-void
.end method

.method public final setResultResponseEvent(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;)V
    .locals 1
    .param p1    # Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    return-void
.end method

.method public final setStateChangedExceptionEvent(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;)V
    .locals 1
    .param p1    # Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    return-void
.end method

.method public final setStatusHandleEvent(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;)V
    .locals 1
    .param p1    # Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    return-void
.end method

.method public final updateStatusHandleEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryIdForUserInstruction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->setQueryId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-virtual {v0, p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->setCardType(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-virtual {p1, p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->setCardStatus(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushStatusHandleEvent()V

    return-void
.end method
