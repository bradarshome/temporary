.class Lcom/oplus/settings/utils/LockScreenUtils$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZI[Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$targetVisibility:I

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/utils/LockScreenUtils$3;->val$targetVisibility:I

    iput-object p2, p0, Lcom/oplus/settings/utils/LockScreenUtils$3;->val$view:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/oplus/settings/utils/LockScreenUtils$3;->val$targetVisibility:I

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/utils/LockScreenUtils$3;->val$view:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/utils/LockScreenUtils$3;->val$view:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
