.class public Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LargeAndSmallScreenRelaySketchPreference"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mType:I
    .annotation build Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallType$TYPE;
    .end annotation
.end field

.field private mViewHolder:Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mType:I

    .line 6
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->lambda$playAnimation$0(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private bindViewHolder(ILcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallType$TYPE;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/Utils;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$raw;->large_and_small_screen_off_dark:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$raw;->large_and_small_screen_off_normal:I

    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->playAnimation(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;I)V

    sget p1, Lcom/android/settings/R$string;->multi_screen_auto_lock_screen_when_folded:I

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->setSummeryText(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;I)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/Utils;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/android/settings/R$raw;->large_and_small_continue_dark:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/android/settings/R$raw;->large_and_small_continue_normal:I

    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->playAnimation(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;I)V

    sget p1, Lcom/android/settings/R$string;->multi_screen_keep_using_when_folded:I

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->setSummeryText(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;I)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/Utils;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Lcom/android/settings/R$raw;->large_and_small_slide_up_dark:I

    goto :goto_2

    :cond_5
    sget p1, Lcom/android/settings/R$raw;->large_and_small_slide_up_normal:I

    :goto_2
    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->playAnimation(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;I)V

    sget p1, Lcom/android/settings/R$string;->multi_screen_lock_screen_when_folded_after_3_seconds:I

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->setSummeryText(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;I)V

    :goto_3
    return-void
.end method

.method private synthetic lambda$playAnimation$0(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "on animator update  type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mType:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "LargeAndSmallScreenRelaySketchPreference"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mCancelView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    iget-object p0, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mCancelView:Lcom/oplus/anim/EffectiveAnimationView;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->removeAllUpdateListeners()V

    return-void
.end method

.method private playAnimation(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;I)V
    .locals 2

    iget-object v0, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mCancelView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mCancelView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->removeAllUpdateListeners()V

    iget-object v0, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setCacheComposition(Z)V

    iget-object v0, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p2, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p2}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    iget-object p2, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mPlayView:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/a;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/a;-><init>(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;)V

    invoke-virtual {p2, v0}, Lcom/oplus/anim/EffectiveAnimationView;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method private setSummeryText(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;->mSummeryText:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$1;-><init>(Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;Landroid/widget/TextView;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public changeLargeAndSmallType(I)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallType$TYPE;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeLargeAndSmallType type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LargeAndSmallScreenRelaySketchPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mType:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mType:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$layout;->large_and_small_screen_relay_sketch:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;

    :cond_0
    iget p1, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mType:I

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference;->bindViewHolder(ILcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelaySketchPreference$ViewHolder;)V

    return-void
.end method
