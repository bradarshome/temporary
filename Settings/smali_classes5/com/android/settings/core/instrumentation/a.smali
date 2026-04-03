.class public final synthetic Lcom/android/settings/core/instrumentation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;IIILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/core/instrumentation/a;->a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

    iput p2, p0, Lcom/android/settings/core/instrumentation/a;->b:I

    iput p3, p0, Lcom/android/settings/core/instrumentation/a;->c:I

    iput p4, p0, Lcom/android/settings/core/instrumentation/a;->d:I

    iput-object p5, p0, Lcom/android/settings/core/instrumentation/a;->e:Ljava/lang/String;

    iput p6, p0, Lcom/android/settings/core/instrumentation/a;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/core/instrumentation/a;->a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

    iget v1, p0, Lcom/android/settings/core/instrumentation/a;->b:I

    iget v2, p0, Lcom/android/settings/core/instrumentation/a;->c:I

    iget v3, p0, Lcom/android/settings/core/instrumentation/a;->d:I

    iget-object v4, p0, Lcom/android/settings/core/instrumentation/a;->e:Ljava/lang/String;

    iget v5, p0, Lcom/android/settings/core/instrumentation/a;->f:I

    invoke-static/range {v0 .. v5}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->g(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;IIILjava/lang/String;I)V

    return-void
.end method
