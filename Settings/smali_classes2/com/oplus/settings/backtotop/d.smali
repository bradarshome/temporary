.class public final synthetic Lcom/oplus/settings/backtotop/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/backtotop/d;->a:Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/backtotop/d;->a:Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;

    invoke-static {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->c(Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;)V

    return-void
.end method
