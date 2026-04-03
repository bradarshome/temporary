.class public final synthetic Lcom/oplus/settings/feature/storage/widgets/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/b;->a:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    iput p2, p0, Lcom/oplus/settings/feature/storage/widgets/b;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/b;->a:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    iget p0, p0, Lcom/oplus/settings/feature/storage/widgets/b;->b:I

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->b(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
