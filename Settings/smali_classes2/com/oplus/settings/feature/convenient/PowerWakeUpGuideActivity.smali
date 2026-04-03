.class public Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final ACTIVITY_DIM_AMOUNT:F = 0.3f

.field private static final FACTOR_DEGREE:F = 1.5f

.field private static final HINT_VIEW_ANIM_TIME:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "PowerWakeUpGuideActivity"


# instance fields
.field private mAssistUtils:Lcom/android/internal/app/AssistUtils;

.field private mGuideLayout:Landroid/widget/RelativeLayout;

.field final mHideHintRightViewListener:Landroid/animation/Animator$AnimatorListener;

.field private mHintViewAnimator:Landroid/animation/AnimatorSet;

.field private mHintViewAnimatorStart:Z

.field private mMainRootView:Landroid/widget/RelativeLayout;

.field private mNotOpenButton:Landroid/widget/Button;

.field private mOpenButton:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mHintViewAnimator:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$6;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$6;-><init>(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mHideHintRightViewListener:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mGuideLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mHintViewAnimatorStart:Z

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->doScrollViewAnim(Landroid/view/View;Z)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->startGoogleAssitant()V

    return-void
.end method

.method private doScrollViewAnim(Landroid/view/View;Z)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-boolean v3, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mHintViewAnimatorStart:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    sget-object p2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    new-array v1, v1, [F

    aput v4, v1, v2

    aput v3, v1, v0

    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    new-array v1, v1, [F

    aput v3, v1, v2

    aput v4, v1, v0

    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mHideHintRightViewListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mHintViewAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mHintViewAnimator:Landroid/animation/AnimatorSet;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mHintViewAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mHintViewAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private initView()V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->guide_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mGuideLayout:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->root_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mMainRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mMainRootView:Landroid/widget/RelativeLayout;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mMainRootView:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$1;-><init>(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v0, Lcom/android/settings/R$id;->power_wakeup_guide_open:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mOpenButton:Landroid/widget/Button;

    sget v0, Lcom/android/settings/R$id;->power_wakeup_guide_not_open:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mNotOpenButton:Landroid/widget/Button;

    new-instance v1, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$2;-><init>(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mOpenButton:Landroid/widget/Button;

    new-instance v1, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$3;-><init>(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mHintViewAnimator:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$4;-><init>(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/android/internal/app/AssistUtils;

    invoke-direct {v0, p0}, Lcom/android/internal/app/AssistUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mAssistUtils:Lcom/android/internal/app/AssistUtils;

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->setSuitableFontSize()V

    return-void
.end method

.method private setSuitableFontSize()V
    .locals 7

    sget v0, Lcom/android/settings/R$id;->power_wakeup_guide_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->TD13:I

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    sget v0, Lcom/android/settings/R$id;->power_wakeup_guide_question_1:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->power_wakeup_guide_question_2:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->power_wakeup_guide_question_3:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->TD05:I

    invoke-static {v4, v0, v5, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/android/settings/R$dimen;->TD05:I

    invoke-static {v0, v1, v4, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->TD05:I

    invoke-static {v0, v2, v1, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    sget v0, Lcom/android/settings/R$id;->power_wakeup_guide_answer_1:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->power_wakeup_guide_answer_2:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPressPowerButtonThreeSecondsToShutDownSupport()Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Lcom/android/settings/R$string;->google_asssist_guide_summary_2:I

    goto :goto_0

    :cond_0
    sget v4, Lcom/android/settings/R$string;->google_asssist_guide_summary_4:I

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    sget v4, Lcom/android/settings/R$id;->power_wakeup_guide_answer_3:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->TD09:I

    invoke-static {v5, v0, v6, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/android/settings/R$dimen;->TD09:I

    invoke-static {v0, v1, v5, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->TD09:I

    invoke-static {v0, v4, v1, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    sget v0, Lcom/android/settings/R$id;->power_wakeup_guide_open:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    sget v1, Lcom/android/settings/R$id;->power_wakeup_guide_not_open:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->TD09:I

    invoke-static {v5, v0, v6, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/android/settings/R$dimen;->TD09:I

    invoke-static {v0, v1, v5, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    sget v0, Lcom/android/settings/R$id;->power_wakeup_guide_image_3:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHidePowerWakeUpItem3()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private startAssistActivity(Landroid/content/ComponentName;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, -0x2

    const-string v2, "assist_structure_enabled"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string/jumbo v0, "search"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/SearchManager;

    invoke-virtual {v0, v3}, Landroid/app/SearchManager;->getAssistIntent(Z)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance p1, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$5;

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$5;-><init>(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;Landroid/content/Intent;)V

    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private startAssistInternal(Landroid/content/ComponentName;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mAssistUtils:Lcom/android/internal/app/AssistUtils;

    const/4 p1, 0x4

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p2, p2}, Lcom/android/internal/app/AssistUtils;->showSessionForActiveService(Landroid/os/Bundle;ILcom/android/internal/app/IVoiceInteractionSessionShowCallback;Landroid/os/IBinder;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->startAssistActivity(Landroid/content/ComponentName;)V

    :goto_0
    return-void
.end method

.method private startGoogleAssitant()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "disable_google_asssist_power_wakeup"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->startAssist()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPressPowerButtonThreeSecondsToShutDownSupport()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->voice_assistant_toast_tip:I

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPressPowerButtonThreeSecondsToShutDownSupport()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->startGoogleAssitant()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    sget p1, Lcom/android/settings/R$layout;->exp_power_wakeup_guide:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->initView()V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "It\'s not exp version !"

    const/4 v0, 0x1

    const-string v1, "PowerWakeUpGuideActivity"

    invoke-static {v1, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public startAssist()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mAssistUtils:Lcom/android/internal/app/AssistUtils;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/internal/app/AssistUtils;->getAssistComponentForUser(I)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->mAssistUtils:Lcom/android/internal/app/AssistUtils;

    invoke-virtual {v1}, Lcom/android/internal/app/AssistUtils;->getActiveServiceComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->startAssistInternal(Landroid/content/ComponentName;Z)V

    return-void
.end method
