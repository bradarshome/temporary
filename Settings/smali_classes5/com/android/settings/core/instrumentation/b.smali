.class public final synthetic Lcom/android/settings/core/instrumentation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/core/instrumentation/b;->a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

    iput-object p2, p0, Lcom/android/settings/core/instrumentation/b;->b:Landroid/content/Context;

    iput p3, p0, Lcom/android/settings/core/instrumentation/b;->c:I

    iput p4, p0, Lcom/android/settings/core/instrumentation/b;->d:I

    iput p5, p0, Lcom/android/settings/core/instrumentation/b;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/core/instrumentation/b;->a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

    iget-object v1, p0, Lcom/android/settings/core/instrumentation/b;->b:Landroid/content/Context;

    iget v2, p0, Lcom/android/settings/core/instrumentation/b;->c:I

    iget v3, p0, Lcom/android/settings/core/instrumentation/b;->d:I

    iget p0, p0, Lcom/android/settings/core/instrumentation/b;->e:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->e(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;III)V

    return-void
.end method
