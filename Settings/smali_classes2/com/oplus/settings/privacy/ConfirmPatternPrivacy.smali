.class public Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;
.super Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;
.source "SourceFile"


# static fields
.field private static final PATTERN_SIZE_UNIT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ConfirmPatternPrivacy"

.field private static final WRONG_PATTERN_CLEAR_TIMEOUT_MS:I = 0x7d0


# instance fields
.field private mClearPatternRunnable:Ljava/lang/Runnable;

.field private mConfirmExistingLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

.field private mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;-><init>()V

    new-instance v0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$1;-><init>(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mClearPatternRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;-><init>(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mConfirmExistingLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

    return-void
.end method

.method private otherFailedAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->FingerprintNoMatch:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->getFailAnimator()Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$3;-><init>(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mClearPatternRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static patternToString(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;

    invoke-virtual {v3}, Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;->getRow()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    invoke-virtual {v3}, Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;->getColumn()I

    move-result v3

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x31

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    return-object p0
.end method

.method private postClearPatternRunnable()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mClearPatternRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mClearPatternRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)Lcom/coui/appcompat/lockview/COUILockPatternView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->postClearPatternRunnable()V

    return-void
.end method

.method public static bridge synthetic s(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->patternToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addKeyboardView(Landroid/widget/FrameLayout;)V
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isShowBlackBg()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$layout;->confirm_keyboard_pattern:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$layout;->confirm_keyboard_pattern_dark_style:I

    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->lockPattern:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/lockview/COUILockPatternView;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setTactileFeedbackEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mConfirmExistingLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setOnPatternListener(Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_swan_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$dimen;->keyboard_container_swan_margin_bottom:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_pattern_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$dimen;->keyboard_container_pattern_margin_bottom:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public addPwdInputView(Landroid/widget/FrameLayout;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScreencaptureDetector"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->password_other_choose_lock_folded_margin_top:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->password_other_choose_lock_margin_top:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    :goto_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public updateConfirmState(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    iget p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmState:I

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->enableInput()V

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    sget-object v0, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Wrong:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->enableInput()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->postClearPatternRunnable()V

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    :goto_0
    return-void
.end method
