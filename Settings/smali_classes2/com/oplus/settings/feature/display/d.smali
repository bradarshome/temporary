.class public final synthetic Lcom/oplus/settings/feature/display/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/d;->a:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/d;->a:Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->e(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;I)V

    return-void
.end method
