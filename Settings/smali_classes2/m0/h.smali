.class public final synthetic Lm0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;

.field public final synthetic b:Lcom/android/settings/applications/ProcessStatsUi;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Lcom/android/settings/applications/ProcessStatsUi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/h;->a:Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;

    iput-object p2, p0, Lm0/h;->b:Lcom/android/settings/applications/ProcessStatsUi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lm0/h;->a:Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;

    iget-object p0, p0, Lm0/h;->b:Lcom/android/settings/applications/ProcessStatsUi;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;->d(Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;Lcom/android/settings/applications/ProcessStatsUi;Landroid/view/View;)V

    return-void
.end method
