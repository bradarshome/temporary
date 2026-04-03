.class public final synthetic Lcom/oplus/settings/widget/cardPressAnim/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/j;->a:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    iput-object p2, p0, Lcom/oplus/settings/widget/cardPressAnim/j;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/j;->a:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/j;->b:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->c(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
