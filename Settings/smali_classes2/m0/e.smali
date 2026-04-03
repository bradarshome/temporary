.class public final synthetic Lm0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

.field public final synthetic b:Lcom/android/settings/applications/ProcessStatsDetail;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;Lcom/android/settings/applications/ProcessStatsDetail;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/e;->a:Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    iput-object p2, p0, Lm0/e;->b:Lcom/android/settings/applications/ProcessStatsDetail;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lm0/e;->a:Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    iget-object p0, p0, Lm0/e;->b:Lcom/android/settings/applications/ProcessStatsDetail;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->a(Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;Lcom/android/settings/applications/ProcessStatsDetail;Landroid/view/View;)V

    return-void
.end method
