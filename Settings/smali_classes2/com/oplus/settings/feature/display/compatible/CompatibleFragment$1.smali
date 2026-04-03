.class Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$1;->this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->isFolded(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$1;->this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->l(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$1;->this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->l(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method
