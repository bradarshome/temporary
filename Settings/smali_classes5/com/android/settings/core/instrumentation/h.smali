.class public final synthetic Lcom/android/settings/core/instrumentation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:[Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;I[Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/core/instrumentation/h;->a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

    iput-object p2, p0, Lcom/android/settings/core/instrumentation/h;->b:Landroid/content/Context;

    iput p3, p0, Lcom/android/settings/core/instrumentation/h;->c:I

    iput-object p4, p0, Lcom/android/settings/core/instrumentation/h;->d:[Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/core/instrumentation/h;->a:Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;

    iget-object v1, p0, Lcom/android/settings/core/instrumentation/h;->b:Landroid/content/Context;

    iget v2, p0, Lcom/android/settings/core/instrumentation/h;->c:I

    iget-object p0, p0, Lcom/android/settings/core/instrumentation/h;->d:[Landroid/util/Pair;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;->i(Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider$LogWriterAsyncWrapper;Landroid/content/Context;I[Landroid/util/Pair;)V

    return-void
.end method
