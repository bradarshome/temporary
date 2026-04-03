.class public final synthetic Lcom/oplus/settings/backtotop/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/backtotop/e;->a:Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;

    iput-object p2, p0, Lcom/oplus/settings/backtotop/e;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final scrolledToTop()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/backtotop/e;->a:Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;

    iget-object p0, p0, Lcom/oplus/settings/backtotop/e;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->d(Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;Landroid/view/View;)V

    return-void
.end method
