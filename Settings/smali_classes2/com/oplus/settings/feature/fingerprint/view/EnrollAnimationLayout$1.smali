.class Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->d(Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;)Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$EnrollLayoutListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->b(Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->d(Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;)Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$EnrollLayoutListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$EnrollLayoutListener;->onInsideCompleted()V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->f(Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->c(Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;)Lcom/oplus/settings/feature/fingerprint/view/FingerSvgView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->c(Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;)Lcom/oplus/settings/feature/fingerprint/view/FingerSvgView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->a(Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->getTraceColor(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/fingerprint/view/FingerSvgView;->fillBackground(I)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd()V
    .locals 0

    return-void
.end method

.method public onAnimationStart()V
    .locals 0

    return-void
.end method
