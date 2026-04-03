.class public final Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$register$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->register()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/compatwindow/FoldableScreenMonitor$register$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$register$1;->this$0:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    sget-object p1, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$register$1;->this$0:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->access$getMContext$p(Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->getState(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$register$1;->this$0:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->access$setMState$p(Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$register$1;->this$0:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->access$getMListener$p(Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;)Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;->onStateChanged(I)V

    :cond_0
    return-void
.end method
