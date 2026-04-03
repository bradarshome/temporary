.class Lcom/oplus/settings/feature/display/font/FontTypeSelectableView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->appearAnimator()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView$1;->this$0:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView$1;->this$0:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->d(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)Landroid/graphics/Paint;

    move-result-object p1

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView$1;->this$0:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->d(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)Landroid/graphics/Paint;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView$1;->this$0:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->e(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView$1;->this$0:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
