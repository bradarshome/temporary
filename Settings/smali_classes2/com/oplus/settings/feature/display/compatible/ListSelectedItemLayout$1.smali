.class Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$1;->this$0:Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$1;->this$0:Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->b(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$1;->this$0:Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->b(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$1;->this$0:Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
