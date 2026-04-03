.class public final synthetic Lcom/oplus/settings/feature/display/darkmode/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/c;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/c;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->b(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
