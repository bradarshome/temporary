.class public final synthetic Lcom/android/settings/core/instrumentation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/core/instrumentation/e;->a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

    iput p2, p0, Lcom/android/settings/core/instrumentation/e;->b:I

    iput-object p3, p0, Lcom/android/settings/core/instrumentation/e;->c:Ljava/lang/String;

    iput p4, p0, Lcom/android/settings/core/instrumentation/e;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/core/instrumentation/e;->a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

    iget v1, p0, Lcom/android/settings/core/instrumentation/e;->b:I

    iget-object v2, p0, Lcom/android/settings/core/instrumentation/e;->c:Ljava/lang/String;

    iget p0, p0, Lcom/android/settings/core/instrumentation/e;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->f(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;ILjava/lang/String;I)V

    return-void
.end method
