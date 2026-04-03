.class public final Lcom/android/settings/metrics/SettingsRemoteOpMetricsLogger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002JD\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J(\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u0011H\u0016JD\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0011H\u0016JR\u0010\u0016\u001a\u00020\u0004*\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0018H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/settings/metrics/SettingsRemoteOpMetricsLogger;",
        "Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;",
        "()V",
        "logGetterApi",
        "",
        "context",
        "Landroid/content/Context;",
        "callingUid",
        "",
        "preferenceCoordinate",
        "Lcom/android/settingslib/metadata/PreferenceCoordinate;",
        "screen",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "preference",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "errorCode",
        "latencyMs",
        "",
        "logGraphApi",
        "success",
        "",
        "logSetterApi",
        "log",
        "errorCodeToMetricsResult",
        "Lkotlin/Function1;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final log(ILandroid/content/Context;ILcom/android/settingslib/metadata/PreferenceCoordinate;Lcom/android/settingslib/metadata/PreferenceMetadata;IJLkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "I",
            "Lcom/android/settingslib/metadata/PreferenceCoordinate;",
            "Lcom/android/settingslib/metadata/PreferenceMetadata;",
            "IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p5

    move-object/from16 v1, p9

    instance-of v2, v0, Lcom/android/settings/metrics/PreferenceActionMetricsProvider;

    if-eqz v2, :cond_0

    invoke-static/range {p2 .. p3}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLoggerKt;->access$packageNameOfUid(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v0, Lcom/android/settings/metrics/PreferenceActionMetricsProvider;

    invoke-interface {v0}, Lcom/android/settings/metrics/PreferenceActionMetricsProvider;->getPreferenceActionMetrics()I

    move-result v10

    const/16 v3, 0x3e9

    const-string v5, ""

    move/from16 v6, p1

    move-wide/from16 v8, p7

    invoke-static/range {v3 .. v10}, Lcom/android/settings/core/instrumentation/SettingsStatsLog;->write(ILjava/lang/String;Ljava/lang/String;IIJI)V

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p3}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLoggerKt;->access$packageNameOfUid(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p4 .. p4}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLoggerKt;->access$getSettingsId(Lcom/android/settingslib/metadata/PreferenceCoordinate;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v18, 0x0

    const/16 v11, 0x3e9

    move/from16 v14, p1

    move-wide/from16 v16, p7

    invoke-static/range {v11 .. v18}, Lcom/android/settings/core/instrumentation/SettingsStatsLog;->write(ILjava/lang/String;Ljava/lang/String;IIJI)V

    :goto_0
    return-void
.end method


# virtual methods
.method public logGetterApi(Landroid/content/Context;ILcom/android/settingslib/metadata/PreferenceCoordinate;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;IJ)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settingslib/metadata/PreferenceCoordinate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/android/settingslib/metadata/PreferenceMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preferenceCoordinate"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    sget-object v10, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLogger$logGetterApi$1;->INSTANCE:Lcom/android/settings/metrics/SettingsRemoteOpMetricsLogger$logGetterApi$1;

    move-object v1, p0

    move v4, p2

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v10}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLogger;->log(ILandroid/content/Context;ILcom/android/settingslib/metadata/PreferenceCoordinate;Lcom/android/settingslib/metadata/PreferenceMetadata;IJLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public logGraphApi(Landroid/content/Context;IZJ)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v4, p0

    goto :goto_1

    :cond_0
    const/16 p0, 0x8

    goto :goto_0

    :goto_1
    invoke-static {p1, p2}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLoggerKt;->access$packageNameOfUid(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v7, 0x0

    const/16 v0, 0x3e9

    const-string v2, ""

    move-wide v5, p4

    invoke-static/range {v0 .. v7}, Lcom/android/settings/core/instrumentation/SettingsStatsLog;->write(ILjava/lang/String;Ljava/lang/String;IIJI)V

    return-void
.end method

.method public logSetterApi(Landroid/content/Context;ILcom/android/settingslib/metadata/PreferenceCoordinate;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;IJ)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settingslib/metadata/PreferenceCoordinate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/android/settingslib/metadata/PreferenceMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preferenceCoordinate"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    sget-object v10, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLogger$logSetterApi$1;->INSTANCE:Lcom/android/settings/metrics/SettingsRemoteOpMetricsLogger$logSetterApi$1;

    move-object v1, p0

    move v4, p2

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v10}, Lcom/android/settings/metrics/SettingsRemoteOpMetricsLogger;->log(ILandroid/content/Context;ILcom/android/settingslib/metadata/PreferenceCoordinate;Lcom/android/settingslib/metadata/PreferenceMetadata;IJLkotlin/jvm/functions/Function1;)V

    return-void
.end method
