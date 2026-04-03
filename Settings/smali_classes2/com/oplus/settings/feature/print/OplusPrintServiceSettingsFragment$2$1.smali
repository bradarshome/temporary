.class Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2$1;->this$1:Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2$1;->this$1:Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment;->A(Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment;)Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2$1;->this$1:Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2;

    iget-object p0, p0, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment;->A(Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment;)Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment$PrintersAdapter;->enable()V

    :cond_0
    return-void
.end method
