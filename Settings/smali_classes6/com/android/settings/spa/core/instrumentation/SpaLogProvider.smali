.class public final Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/spa/framework/common/SpaLogger;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/spa/core/instrumentation/SpaLogProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;",
        "Lcom/android/settingslib/spa/framework/common/SpaLogger;",
        "()V",
        "dataModel",
        "Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;",
        "event",
        "",
        "id",
        "",
        "Lcom/android/settingslib/spa/framework/common/LogEvent;",
        "category",
        "Lcom/android/settingslib/spa/framework/common/LogCategory;",
        "extraData",
        "Landroid/os/Bundle;",
        "write",
        "data",
        "Lcom/android/settings/spa/core/instrumentation/SpaLogData;",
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

.field public static final INSTANCE:Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final dataModel:Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;

    invoke-direct {v0}, Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;-><init>()V

    sput-object v0, Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;->INSTANCE:Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;

    new-instance v0, Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;

    invoke-direct {v0}, Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;-><init>()V

    sput-object v0, Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;->dataModel:Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final write(Lcom/android/settings/spa/core/instrumentation/SpaLogData;)V
    .locals 10

    invoke-virtual {p1}, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->getSessionType()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->getPageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->getTarget()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->getAction()I

    move-result v4

    invoke-virtual {p1}, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->getPreValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->getElapsedTime()J

    move-result-wide v8

    const/16 v0, 0x26e

    invoke-static/range {v0 .. v9}, Lcom/android/settings/core/instrumentation/SettingsStatsLog;->write(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public event(Ljava/lang/String;Lcom/android/settingslib/spa/framework/common/LogEvent;Lcom/android/settingslib/spa/framework/common/LogCategory;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/spa/framework/common/LogEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settingslib/spa/framework/common/LogCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "extraData"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/android/settings/spa/core/instrumentation/SpaLogProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    new-instance p3, Lcom/android/settings/spa/core/instrumentation/SpaLogData;

    sget-object v0, Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;->dataModel:Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;

    invoke-direct {p3, p1, p2, p4, v0}, Lcom/android/settings/spa/core/instrumentation/SpaLogData;-><init>(Ljava/lang/String;Lcom/android/settingslib/spa/framework/common/LogEvent;Landroid/os/Bundle;Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;)V

    invoke-direct {p0, p3}, Lcom/android/settings/spa/core/instrumentation/SpaLogProvider;->write(Lcom/android/settings/spa/core/instrumentation/SpaLogData;)V

    return-void
.end method
