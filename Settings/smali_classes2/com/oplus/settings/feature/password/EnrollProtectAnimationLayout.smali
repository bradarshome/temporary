.class public final Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$Companion;,
        Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0002!\"B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\tJ\u000e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0017J\u000e\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u0017J\u0006\u0010\u001f\u001a\u00020\u0012J\u0008\u0010 \u001a\u00020\u0012H\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mAnimationListener",
        "Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;",
        "mEnrollProtectHint",
        "Landroid/widget/TextView;",
        "mNotified",
        "",
        "mProtectAnim",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "mShowHint",
        "forceDarkMode",
        "",
        "setAnimListener",
        "listener",
        "setAnimation",
        "animId",
        "",
        "setProtectHint",
        "hintId",
        "setShieldBackground",
        "shieldBg",
        "Landroid/graphics/drawable/Drawable;",
        "setShieldSize",
        "widthPx",
        "startFinishAnimation",
        "startHintAnim",
        "Companion",
        "FinalAnimationListener",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FINAL_FRACTION:F = 0.76f


# instance fields
.field private mAnimationListener:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEnrollProtectHint:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mNotified:Z

.field private mProtectAnim:Lcom/oplus/anim/EffectiveAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mShowHint:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->Companion:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/android/settings/R$layout;->enroll_protect_anim_layout:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    sget p1, Lcom/android/settings/R$id;->enroll_protect_hint:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mEnrollProtectHint:Landroid/widget/TextView;

    .line 5
    sget p1, Lcom/android/settings/R$id;->shield_protect_anim:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mProtectAnim:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setCacheComposition(Z)V

    .line 7
    sget p2, Lcom/android/settings/R$raw;->shield_lock:I

    invoke-virtual {p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    .line 8
    new-instance p2, Lcom/oplus/settings/feature/password/m0;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/password/m0;-><init>(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;)V

    invoke-virtual {p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    new-instance p2, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$1$2;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$1$2;-><init>(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;)V

    invoke-virtual {p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1$lambda$0(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v0, 0x3f428f5c    # 0.76f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mNotified:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mAnimationListener:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;->onAnimStart()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mNotified:Z

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->_init_$lambda$1$lambda$0(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$getMAnimationListener$p(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;)Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mAnimationListener:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;

    return-object p0
.end method

.method public static final synthetic access$setMNotified$p(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mNotified:Z

    return-void
.end method

.method private final startHintAnim()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mEnrollProtectHint:Landroid/widget/TextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final forceDarkMode()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v1, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral_dark:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mEnrollProtectHint:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final setAnimListener(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mAnimationListener:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;

    return-void
.end method

.method public final setAnimation(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mProtectAnim:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    :cond_0
    return-void
.end method

.method public final setProtectHint(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mEnrollProtectHint:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mShowHint:Z

    return-void
.end method

.method public final setShieldBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "shieldBg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mProtectAnim:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setShieldSize(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mProtectAnim:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusViewUtils;->setWidth(Landroid/view/View;Ljava/lang/Number;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mProtectAnim:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/OplusViewUtils;->setHeight(Landroid/view/View;Ljava/lang/Number;)V

    :cond_1
    return-void
.end method

.method public final startFinishAnimation()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mShowHint:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->startHintAnim()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->mProtectAnim:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_1
    return-void
.end method
