.class public final synthetic Lm0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;

.field public final synthetic b:Lcom/android/settings/applications/ProcessStatsUi;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Lcom/android/settings/applications/ProcessStatsUi;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/i;->a:Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;

    iput-object p2, p0, Lm0/i;->b:Lcom/android/settings/applications/ProcessStatsUi;

    iput p3, p0, Lm0/i;->c:I

    iput-boolean p4, p0, Lm0/i;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm0/i;->a:Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;

    iget-object v1, p0, Lm0/i;->b:Lcom/android/settings/applications/ProcessStatsUi;

    iget v2, p0, Lm0/i;->c:I

    iget-boolean p0, p0, Lm0/i;->d:Z

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->c(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Lcom/android/settings/applications/ProcessStatsUi;IZ)V

    return-void
.end method
