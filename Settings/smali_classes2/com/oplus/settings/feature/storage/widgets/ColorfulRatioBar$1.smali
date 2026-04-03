.class Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->startMaskAnim(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

.field final synthetic val$isRtl:Z

.field final synthetic val$maskWidth:I

.field final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->val$isRtl:Z

    iput p3, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->val$width:I

    iput p4, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->val$maskWidth:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->e(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-string/jumbo p0, "startMaskAnim onAnimationCancel"

    const/4 p1, 0x1

    const-string v0, "ColorfulRatioBar"

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->e(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-string p0, "ColorfulRatioBar"

    const-string/jumbo p1, "startMaskAnim end"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    const-string/jumbo p1, "startMaskAnim onAnimationRepeat"

    const/4 v0, 0x1

    const-string v1, "ColorfulRatioBar"

    invoke-static {v1, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->val$isRtl:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->val$width:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->val$maskWidth:I

    neg-int p0, p0

    :goto_0
    invoke-static {p1, p0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->c(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;->this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->e(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;Z)V

    const-string p0, "ColorfulRatioBar"

    const-string/jumbo p1, "startMaskAnim start"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
