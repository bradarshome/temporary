.class Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->f(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->g(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->c(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->a(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->d(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->b(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v1, v0

    float-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {v2, v1, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->h(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;FFF)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAnimationUpdate: rgbStr : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenColorTemperateBall"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->e(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->e(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;->onSelected(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
