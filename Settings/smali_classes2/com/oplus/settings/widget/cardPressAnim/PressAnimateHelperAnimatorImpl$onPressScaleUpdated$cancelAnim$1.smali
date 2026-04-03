.class final Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->onPressScaleUpdated(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $scale:F

.field final synthetic $targetView:Landroid/view/View;

.field final synthetic this$0:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/view/View;F)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    iput-object p2, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;->$targetView:Landroid/view/View;

    iput p3, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;->$scale:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    iget-object v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;->$targetView:Landroid/view/View;

    iget v2, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;->$scale:F

    invoke-static {v0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->access$getMIsCancel$p(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->access$startReleaseAnimate(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/view/View;FZ)V

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->access$setMIsCancel$p(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Z)V

    return-void
.end method
