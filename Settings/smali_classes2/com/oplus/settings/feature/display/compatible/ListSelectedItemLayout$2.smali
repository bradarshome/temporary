.class Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->initAnimation(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$2;->this$0:Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$2;->this$0:Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->c(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$2;->this$0:Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->d(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$2;->this$0:Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->a(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
