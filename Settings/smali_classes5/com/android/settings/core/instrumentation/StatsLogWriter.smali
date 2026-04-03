.class public Lcom/android/settings/core/instrumentation/StatsLogWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/instrumentation/LogWriter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public action(IIILjava/lang/String;I)V
    .locals 9

    int-to-long v5, p5

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/settings/core/instrumentation/ElapsedTimeUtils;->getElapsedTime(J)J

    move-result-wide v7

    const/16 v0, 0x61

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 6
    invoke-static/range {v0 .. v8}, Lcom/android/settings/core/instrumentation/SettingsStatsLog;->write(IIIILjava/lang/String;JJ)V

    return-void
.end method

.method public action(Landroid/content/Context;II)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p2

    move v5, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/android/settings/core/instrumentation/StatsLogWriter;->action(IIILjava/lang/String;I)V

    return-void
.end method

.method public action(Landroid/content/Context;ILjava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p2

    move-object v4, p3

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/android/settings/core/instrumentation/StatsLogWriter;->action(IIILjava/lang/String;I)V

    return-void
.end method

.method public action(Landroid/content/Context;IZ)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p2

    move v5, p3

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/android/settings/core/instrumentation/StatsLogWriter;->action(IIILjava/lang/String;I)V

    return-void
.end method

.method public varargs action(Landroid/content/Context;I[Landroid/util/Pair;)V
    .locals 6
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

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/android/settings/core/instrumentation/StatsLogWriter;->action(IIILjava/lang/String;I)V

    return-void
.end method

.method public changed(ILjava/lang/String;I)V
    .locals 9

    int-to-long v5, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/settings/core/instrumentation/ElapsedTimeUtils;->getElapsedTime(J)J

    move-result-wide v7

    const/16 v0, 0x61

    const/16 v2, 0x355

    const/4 v3, 0x0

    move v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v8}, Lcom/android/settings/core/instrumentation/SettingsStatsLog;->write(IIIILjava/lang/String;JJ)V

    return-void
.end method

.method public clicked(ILjava/lang/String;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/settings/core/instrumentation/ElapsedTimeUtils;->getElapsedTime(J)J

    move-result-wide v9

    const/16 v2, 0x61

    const/16 v4, 0x33e

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v2 .. v10}, Lcom/android/settings/core/instrumentation/SettingsStatsLog;->write(IIIILjava/lang/String;JJ)V

    return-void
.end method

.method public hidden(Landroid/content/Context;II)V
    .locals 9

    int-to-long v5, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/android/settings/core/instrumentation/ElapsedTimeUtils;->getElapsedTime(J)J

    move-result-wide v7

    const/16 v0, 0x61

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v4, ""

    move v3, p2

    invoke-static/range {v0 .. v8}, Lcom/android/settings/core/instrumentation/SettingsStatsLog;->write(IIIILjava/lang/String;JJ)V

    return-void
.end method

.method public visible(Landroid/content/Context;III)V
    .locals 9

    int-to-long v5, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/android/settings/core/instrumentation/ElapsedTimeUtils;->getElapsedTime(J)J

    move-result-wide v7

    const/16 v0, 0x61

    const/4 v2, 0x1

    const-string v4, ""

    move v1, p2

    move v3, p3

    invoke-static/range {v0 .. v8}, Lcom/android/settings/core/instrumentation/SettingsStatsLog;->write(IIIILjava/lang/String;JJ)V

    return-void
.end method
