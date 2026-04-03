.class Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MessageAnimatorUpdateListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;Lcom/oplus/settings/feature/appmanager/search/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->t(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->e(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->f(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->g(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->requestRedraw()V

    return-void
.end method
