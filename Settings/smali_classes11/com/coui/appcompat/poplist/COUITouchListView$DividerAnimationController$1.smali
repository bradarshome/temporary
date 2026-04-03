.class Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->getOrCreateDividerAnimation(Landroid/view/View;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;

.field final synthetic val$dividerView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController$1;->this$1:Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;

    iput-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController$1;->val$dividerView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController$1;->val$dividerView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
