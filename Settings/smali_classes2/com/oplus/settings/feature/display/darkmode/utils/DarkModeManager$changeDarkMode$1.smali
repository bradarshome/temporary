.class public final Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->changeDarkMode(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "p0",
        "Landroid/animation/Animator;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isOpen:Z

.field final synthetic $listener:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;

.field final synthetic $lottieView:Lcom/oplus/anim/EffectiveAnimationView;

.field final synthetic $parentLayout:Landroid/view/View;

.field final synthetic $textView:Landroid/widget/TextView;

.field final synthetic $windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Lcom/oplus/anim/EffectiveAnimationView;Landroid/content/Context;ZLandroid/widget/TextView;Landroid/view/View;Landroid/view/WindowManager;Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$lottieView:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$context:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$isOpen:Z

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$textView:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$parentLayout:Landroid/view/View;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$windowManager:Landroid/view/WindowManager;

    iput-object p7, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$listener:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->onAnimationEnd$lambda$0(Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->onAnimationEnd$lambda$1(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final onAnimationEnd$lambda$0(Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private static final onAnimationEnd$lambda$1(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$lottieView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_0
    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$context:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$isOpen:Z

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->access$getLoadingTextColor(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;Landroid/content/Context;Z)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$context:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$isOpen:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->access$getLoadingTextColor(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;Landroid/content/Context;Z)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v4, 0x3e99999a    # 0.3f

    const/4 v5, 0x0

    const v6, 0x3dcccccd    # 0.1f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$textView:Landroid/widget/TextView;

    new-instance v8, Lcom/oplus/settings/feature/display/darkmode/utils/b;

    invoke-direct {v8, v3}, Lcom/oplus/settings/feature/display/darkmode/utils/b;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$context:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$isOpen:Z

    invoke-static {p1, v0, v3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->access$getLoadingBackgroundColor(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;Landroid/content/Context;Z)I

    move-result v0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$context:Landroid/content/Context;

    iget-boolean v8, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$isOpen:Z

    xor-int/lit8 v8, v8, 0x1

    invoke-static {p1, v3, v8}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->access$getLoadingBackgroundColor(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;Landroid/content/Context;Z)I

    move-result p1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v5, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$parentLayout:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/utils/c;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/c;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$context:Landroid/content/Context;

    iget-boolean v4, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$isOpen:Z

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$parentLayout:Landroid/view/View;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$windowManager:Landroid/view/WindowManager;

    iget-object v7, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;->$listener:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1$onAnimationEnd$3;-><init>(Landroid/content/Context;ZLandroid/view/View;Landroid/view/WindowManager;Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
