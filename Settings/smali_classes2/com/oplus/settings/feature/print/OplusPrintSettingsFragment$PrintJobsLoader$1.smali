.class Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintJobsLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/print/PrintManager$PrintJobStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintJobsLoader;->onStartLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintJobsLoader;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintJobsLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintJobsLoader$1;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintJobsLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrintJobStateChanged(Landroid/print/PrintJobId;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintJobsLoader$1;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintJobsLoader;

    invoke-static {p0}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintJobsLoader;->access$200(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintJobsLoader;)V

    return-void
.end method
