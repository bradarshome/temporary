.class Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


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

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$2;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "ScreenColorTemperateBall"

    const-string/jumbo p1, "onAnimationCancel"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string/jumbo p1, "onAnimationEnd"

    const-string v0, "ScreenColorTemperateBall"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$2;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->c(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$2;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->d(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->i(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;FF)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAnimationEnd: mCurrentAnimatorX : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$2;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->c(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",mCurrentAnimatorY :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$2;->this$0:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->d(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "ScreenColorTemperateBall"

    const-string/jumbo p1, "onAnimationRepeat"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "ScreenColorTemperateBall"

    const-string/jumbo p1, "onAnimationStart,do nothing"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
