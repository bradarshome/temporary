.class public final synthetic Lcom/oplus/settings/feature/display/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/g;->a:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/g;->a:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->f(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;I)V

    return-void
.end method
