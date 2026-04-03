.class final Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/instrumentation/LogWriter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogWriterAsyncWrapper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0005JO\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2.\u0010\u000c\u001a\u0018\u0012\u0014\u0008\u0001\u0012\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e0\r\"\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0016\u00a2\u0006\u0002\u0010\u0010J\"\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\"\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J$\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J2\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\"\u0010\u0018\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u001a\u0010\u0019\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\"\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000bH\u0016J*\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000bH\u0016R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;",
        "Lcom/android/settingslib/core/instrumentation/LogWriter;",
        "mPool",
        "Ljava/util/concurrent/Executor;",
        "mLogWriter",
        "(Ljava/util/concurrent/Executor;Lcom/android/settingslib/core/instrumentation/LogWriter;)V",
        "action",
        "",
        "context",
        "Landroid/content/Context;",
        "category",
        "",
        "taggedData",
        "",
        "Landroid/util/Pair;",
        "",
        "(Landroid/content/Context;I[Landroid/util/Pair;)V",
        "value",
        "",
        "pkg",
        "",
        "attribution",
        "pageId",
        "key",
        "changed",
        "clicked",
        "execute",
        "runnable",
        "Ljava/lang/Runnable;",
        "hidden",
        "visibleTime",
        "visible",
        "source",
        "latency",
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


# instance fields
.field private final mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPool:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/android/settingslib/core/instrumentation/LogWriter;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/core/instrumentation/LogWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLogWriter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mPool:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->action$lambda$7(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private static final action$lambda$4(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;I[Landroid/util/Pair;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$taggedData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/util/Pair;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/settingslib/core/instrumentation/LogWriter;->action(Landroid/content/Context;I[Landroid/util/Pair;)V

    return-void
.end method

.method private static final action$lambda$5(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;II)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/settingslib/core/instrumentation/LogWriter;->action(Landroid/content/Context;II)V

    return-void
.end method

.method private static final action$lambda$6(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;IZ)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/settingslib/core/instrumentation/LogWriter;->action(Landroid/content/Context;IZ)V

    return-void
.end method

.method private static final action$lambda$7(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/settingslib/core/instrumentation/LogWriter;->action(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private static final action$lambda$8(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;IIILjava/lang/String;I)V
    .locals 7

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/android/settingslib/core/instrumentation/LogWriter;->action(IIILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->clicked$lambda$2(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->hidden$lambda$1(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;II)V

    return-void
.end method

.method private static final changed$lambda$3(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;ILjava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/settingslib/core/instrumentation/LogWriter;->changed(ILjava/lang/String;I)V

    return-void
.end method

.method private static final clicked$lambda$2(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/core/instrumentation/LogWriter;->clicked(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->action$lambda$5(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;II)V

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;III)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->visible$lambda$0(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;III)V

    return-void
.end method

.method private final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mPool:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/utils/thread/OplusThreadUtils$NamedRunnable;

    iget-object p0, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    invoke-static {p0}, Lcom/oplus/settings/utils/TraceUtils;->getItemName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$NamedRunnable;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->changed$lambda$3(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic g(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;IIILjava/lang/String;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->action$lambda$8(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;IIILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic h(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->action$lambda$6(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;IZ)V

    return-void
.end method

.method private static final hidden$lambda$1(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;II)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/settingslib/core/instrumentation/LogWriter;->hidden(Landroid/content/Context;II)V

    return-void
.end method

.method public static synthetic i(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;I[Landroid/util/Pair;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->action$lambda$4(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;I[Landroid/util/Pair;)V

    return-void
.end method

.method private static final visible$lambda$0(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;III)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->mLogWriter:Lcom/android/settingslib/core/instrumentation/LogWriter;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/settingslib/core/instrumentation/LogWriter;->visible(Landroid/content/Context;III)V

    return-void
.end method


# virtual methods
.method public action(IIILjava/lang/String;I)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    new-instance v7, Lcom/android/settings/core/instrumentation/a;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/settings/core/instrumentation/a;-><init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;IIILjava/lang/String;I)V

    invoke-direct {p0, v7}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public action(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/android/settings/core/instrumentation/c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/c;-><init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;II)V

    invoke-direct {p0, v0}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public action(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    new-instance v0, Lcom/android/settings/core/instrumentation/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/g;-><init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public action(Landroid/content/Context;IZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lcom/android/settings/core/instrumentation/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/f;-><init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;IZ)V

    invoke-direct {p0, v0}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public varargs action(Landroid/content/Context;I[Landroid/util/Pair;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Landroid/util/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I[",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "taggedData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/android/settings/core/instrumentation/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/h;-><init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;I[Landroid/util/Pair;)V

    invoke-direct {p0, v0}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public changed(ILjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/android/settings/core/instrumentation/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/e;-><init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;ILjava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clicked(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/android/settings/core/instrumentation/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/settings/core/instrumentation/d;-><init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hidden(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/android/settings/core/instrumentation/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/settings/core/instrumentation/i;-><init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;II)V

    invoke-direct {p0, v0}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public visible(Landroid/content/Context;III)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v6, Lcom/android/settings/core/instrumentation/b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/core/instrumentation/b;-><init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;III)V

    invoke-direct {p0, v6}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
