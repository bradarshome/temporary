.class Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/print/PrinterDiscoverySession$OnPrintersChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader;->loadInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader$1;->this$0:Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrintersChanged()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader$1;->this$0:Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader;

    invoke-static {v1}, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader;->a(Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader;)Landroid/print/PrinterDiscoverySession;

    move-result-object v1

    invoke-virtual {v1}, Landroid/print/PrinterDiscoverySession;->getPrinters()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader$1;->this$0:Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersLoader;->deliverResult(Ljava/util/List;)V

    return-void
.end method
