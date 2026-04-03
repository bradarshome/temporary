.class public final synthetic Lcom/oplus/settings/widget/cardPressAnim/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/i;->a:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    iput-object p2, p0, Lcom/oplus/settings/widget/cardPressAnim/i;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/i;->a:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/i;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->b(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
