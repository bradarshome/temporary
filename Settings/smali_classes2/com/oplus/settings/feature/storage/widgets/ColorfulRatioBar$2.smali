.class Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->startRatioAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

.field final synthetic val$resetStart:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$2;->this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    iput p2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$2;->val$resetStart:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$2;->this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    iget v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$2;->val$resetStart:I

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->d(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$2;->this$0:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
