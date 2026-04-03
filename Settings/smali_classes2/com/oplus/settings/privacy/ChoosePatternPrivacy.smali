.class public Lcom/oplus/settings/privacy/ChoosePatternPrivacy;
.super Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;
.source "SourceFile"


# static fields
.field private static final KEY_PATTERN_CHOICE:Ljava/lang/String; = "key_chosen_pattern"

.field private static final PATTERN_SIZE_UNIT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ChoosePatternPrivacy"

.field private static final WRONG_PATTERN_CLEAR_TIMEOUT_MS:I = 0x7d0


# instance fields
.field private mChooseNewLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

.field private mChosenPattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;"
        }
    .end annotation
.end field

.field private mClearPatternRunnable:Ljava/lang/Runnable;

.field private mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

.field private mLockPatternViewAnimation:Lcom/coui/appcompat/lockview/COUILockPatternView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mChosenPattern:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$1;-><init>(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mClearPatternRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;-><init>(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mChooseNewLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mChosenPattern:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mClearPatternRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)Lcom/coui/appcompat/lockview/COUILockPatternView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mChosenPattern:Ljava/util/List;

    return-void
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

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mClearPatternRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mClearPatternRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static bridge synthetic q(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->patternToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public checkPasswordLegal(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->updateChooseState(I)V

    return-void
.end method

.method public clearInputPassword()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    return-void
.end method

.method public getInputTipsText()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->oplus_set_pattern_password_tip:I

    return p0
.end method

.method public getPasswordConfirmWrongString()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->oplus_secure_enter_password_wrong:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->navigation_choose_lock_pattern:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    sget v2, Lcom/android/settings/R$id;->navigation_choose_lock_pattern_layout:I

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->initSystemWindow(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->setFooterHintText()V

    sget v2, Lcom/android/settings/R$id;->headerText:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->headerText_animation:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderTextAnimation:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->headerSubTitle:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->headerSubTitle_animation:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitleAnimation:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->other_lock:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lcom/android/settings/R$id;->lockPattern:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/lockview/COUILockPatternView;

    iput-object v2, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    sget v2, Lcom/android/settings/R$id;->lockPattern_animation:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/lockview/COUILockPatternView;

    iput-object v2, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternViewAnimation:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mChooseNewLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setOnPatternListener(Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setTactileFeedbackEnabled(Z)V

    sget v2, Lcom/android/settings/R$id;->icon_enterprise_fl:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget v2, Lcom/android/settings/R$id;->lockPatternRelativeLayout:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_1

    instance-of v4, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->keyboard_container_swan_margin_top:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/android/settings/R$dimen;->keyboard_container_swan_margin_bottom:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->password_other_lock_choose_folded_margin_top:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    instance-of v4, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->keyboard_container_pattern_margin_top:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/android/settings/R$dimen;->keyboard_container_pattern_margin_bottom:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_5

    const-string v0, "key_chosen_pattern"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->byteArrayToPattern([B)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mChosenPattern:Ljava/util/List;

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreate -- mChosenPattern is null: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mChosenPattern:Ljava/util/List;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChoosePatternPrivacy"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mChosenPattern:Ljava/util/List;

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    invoke-virtual {p0, p1, v3}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->updateChooseState(IZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v3}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->updateChooseState(I)V

    :goto_2
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mChosenPattern:Ljava/util/List;

    if-eqz p0, :cond_0

    const-string v0, "key_chosen_pattern"

    invoke-static {p0}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToByteArray(Ljava/util/List;)[B

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public updateChooseState(I)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateChooseState -- chooseState = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", old state = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ChoosePatternPrivacy"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getHeaderText(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->oplus_set_pattern_password_tip:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$color;->color_text_password_hint:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getHeaderText(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInvalidTips:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    sget-object v0, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Wrong:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->enableInput()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->postClearPatternRunnable()V

    goto/16 :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_choose_pattern_confirm_new:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderTextAnimation:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->lockpattern_recording_inprogress:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    new-array v1, v2, [Landroid/view/View;

    aput-object p1, v1, v3

    invoke-static {p0, v2, v1}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderTextAnimation:Landroid/widget/TextView;

    new-array v1, v2, [Landroid/view/View;

    aput-object p1, v1, v3

    invoke-static {p0, v3, v1}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/LockScreenUtils;->getScreenWidth(Landroid/app/Activity;)F

    move-result p1

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    new-array v4, v2, [Landroid/view/View;

    aput-object v1, v4, v3

    invoke-static {p1, v2, v2, v3, v4}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getHeaderText(I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->oplus_secure_enter_password_wrong:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    invoke-static {p0}, Lcom/oplus/settings/utils/LockScreenUtils;->getScreenWidth(Landroid/app/Activity;)F

    move-result p1

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternViewAnimation:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v5, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitleAnimation:Landroid/widget/TextView;

    new-array v6, v1, [Landroid/view/View;

    aput-object v4, v6, v3

    aput-object v5, v6, v2

    invoke-static {p1, v3, v3, v2, v6}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderTextAnimation:Landroid/widget/TextView;

    new-array v4, v2, [Landroid/view/View;

    aput-object p1, v4, v3

    invoke-static {p0, v3, v4}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/LockScreenUtils;->getScreenWidth(Landroid/app/Activity;)F

    move-result p1

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v5, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v4, v0, v3

    aput-object v5, v0, v2

    aput-object v6, v0, v1

    invoke-static {p1, v3, v2, v3, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    new-array v0, v2, [Landroid/view/View;

    aput-object p1, v0, v3

    invoke-static {p0, v2, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method
