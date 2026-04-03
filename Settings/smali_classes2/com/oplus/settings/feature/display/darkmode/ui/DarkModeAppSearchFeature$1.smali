.class Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->initSearchViewAnimatorSets()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->m(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->setSearchStatus(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->l(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->n(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->n(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method
