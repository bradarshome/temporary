.class public final Lcom/android/settings/spa/core/instrumentation/SpaLogData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/spa/core/instrumentation/SpaLogData$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0016J\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003J\u0006\u0010\u0018\u001a\u00020\u0003J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003J\u0006\u0010\u001b\u001a\u00020\u0014J\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0003J\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/android/settings/spa/core/instrumentation/SpaLogData;",
        "",
        "id",
        "",
        "event",
        "Lcom/android/settingslib/spa/framework/common/LogEvent;",
        "extraData",
        "Landroid/os/Bundle;",
        "dataModel",
        "Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;",
        "(Ljava/lang/String;Lcom/android/settingslib/spa/framework/common/LogEvent;Landroid/os/Bundle;Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;)V",
        "getDataModel",
        "()Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;",
        "getEvent",
        "()Lcom/android/settingslib/spa/framework/common/LogEvent;",
        "getExtraData",
        "()Landroid/os/Bundle;",
        "getId",
        "()Ljava/lang/String;",
        "getAction",
        "",
        "getElapsedTime",
        "",
        "getKey",
        "getPageId",
        "getPageIdByEntryId",
        "getPreValue",
        "getSessionType",
        "getTarget",
        "getValue",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final dataModel:Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final event:Lcom/android/settingslib/spa/framework/common/LogEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extraData:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/settingslib/spa/framework/common/LogEvent;Landroid/os/Bundle;Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/spa/framework/common/LogEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->event:Lcom/android/settingslib/spa/framework/common/LogEvent;

    iput-object p3, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->extraData:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->dataModel:Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;

    return-void
.end method

.method private final getPageIdByEntryId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final getAction()I
    .locals 1

    iget-object p0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->event:Lcom/android/settingslib/spa/framework/common/LogEvent;

    sget-object v0, Lcom/android/settings/spa/core/instrumentation/SpaLogData$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/16 v0, 0x355

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/16 v0, 0x33e

    :cond_2
    :goto_0
    return v0
.end method

.method public final getDataModel()Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->dataModel:Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;

    return-object p0
.end method

.method public final getElapsedTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/settings/core/instrumentation/ElapsedTimeUtils;->getElapsedTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getEvent()Lcom/android/settingslib/spa/framework/common/LogEvent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->event:Lcom/android/settingslib/spa/framework/common/LogEvent;

    return-object p0
.end method

.method public final getExtraData()Landroid/os/Bundle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->extraData:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->event:Lcom/android/settingslib/spa/framework/common/LogEvent;

    sget-object v1, Lcom/android/settings/spa/core/instrumentation/SpaLogData$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->id:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->getPageIdByEntryId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->id:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final getPreValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSessionType()I
    .locals 3

    iget-object v0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->extraData:Landroid/os/Bundle;

    const-string v1, "session"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object p0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->extraData:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6c869c35

    if-eq v0, v1, :cond_4

    const v1, -0x524a5976

    if-eq v0, v1, :cond_3

    const v1, -0x36059a58    # -2051253.0f

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "search"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    const-string v0, "browse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "external"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    :cond_6
    :goto_0
    return v2
.end method

.method public final getTarget()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->event:Lcom/android/settingslib/spa/framework/common/LogEvent;

    sget-object v1, Lcom/android/settings/spa/core/instrumentation/SpaLogData$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->dataModel:Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;

    iget-object p0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->id:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;->getPageDuration$default(Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->dataModel:Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;

    new-instance v1, Lcom/android/settings/spa/core/instrumentation/PageTimeStamp;

    iget-object p0, p0, Lcom/android/settings/spa/core/instrumentation/SpaLogData;->id:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, p0, v3, v4}, Lcom/android/settings/spa/core/instrumentation/PageTimeStamp;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/android/settings/spa/core/instrumentation/MetricsDataModel;->addTimeStamp(Lcom/android/settings/spa/core/instrumentation/PageTimeStamp;)V

    :goto_0
    return-object v2
.end method
