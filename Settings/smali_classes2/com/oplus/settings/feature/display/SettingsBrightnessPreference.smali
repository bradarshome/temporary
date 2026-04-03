.class public Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsBrightnessPreference"


# instance fields
.field private mListener:Lcom/oplus/settings/widget/ToggleSlider$Listener;

.field private mMax:I

.field private mProgress:I

.field private mSlider:Lcom/oplus/settings/widget/OplusToggleSliderView;

.field private final mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->brightness_title:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mTitle:Ljava/lang/String;

    const/high16 p1, -0x80000000

    .line 3
    iput p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mMax:I

    .line 4
    iput p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mProgress:I

    .line 5
    sget p1, Lcom/android/settings/R$layout;->oplus_brightness_level_seekbar_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->lambda$onBindViewHolder$0(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;IILcom/oplus/settings/widget/OplusToggleSliderView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->lambda$doValueAnimate$1(IILcom/oplus/settings/widget/OplusToggleSliderView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private doValueAnimate(Lcom/oplus/settings/widget/OplusToggleSliderView;IJ)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->getValue()I

    move-result v0

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doValueAnimate - currentValue = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",progress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", duration = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SettingsBrightnessPreference"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->setmSeekBarAnimator(Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/oplus/settings/feature/display/b0;

    invoke-direct {p3, p0, v0, p2, p1}, Lcom/oplus/settings/feature/display/b0;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;IILcom/oplus/settings/widget/OplusToggleSliderView;)V

    invoke-virtual {v1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getSliderOrNotifyChanged()Lcom/oplus/settings/widget/OplusToggleSliderView;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mSlider:Lcom/oplus/settings/widget/OplusToggleSliderView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-object v0
.end method

.method private synthetic lambda$doValueAnimate$1(IILcom/oplus/settings/widget/OplusToggleSliderView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    invoke-direct {p0, p4, p1, p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mapRange(Ljava/lang/Float;II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mProgress:I

    invoke-direct {p0, p3}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateSlider(Lcom/oplus/settings/widget/OplusToggleSliderView;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private mapRange(Ljava/lang/Float;II)I
    .locals 0

    int-to-float p0, p2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-int/2addr p3, p2

    int-to-float p2, p3

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private setOnChangedListener(Lcom/oplus/settings/widget/OplusToggleSliderView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mListener:Lcom/oplus/settings/widget/ToggleSlider$Listener;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->setOnChangedListener(Lcom/oplus/settings/widget/ToggleSlider$Listener;)V

    return-void
.end method

.method private setProgressAnimation(Lcom/oplus/settings/widget/OplusToggleSliderView;IZJJI)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->cancelSeekBarAnimator()V

    iput p2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mProgress:I

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->doValueAnimate(Lcom/oplus/settings/widget/OplusToggleSliderView;IJ)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p3, p4, v0

    if-eqz p3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p6

    cmp-long p3, v2, v0

    if-ltz p3, :cond_1

    cmp-long p3, v2, p4

    if-gez p3, :cond_1

    long-to-float p3, v2

    const/high16 p6, 0x3f800000    # 1.0f

    mul-float/2addr p3, p6

    long-to-float p6, p4

    div-float/2addr p3, p6

    int-to-float p6, p8

    sub-int p7, p2, p8

    int-to-float p7, p7

    mul-float/2addr p3, p7

    add-float/2addr p6, p3

    float-to-int p3, p6

    iput p3, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mProgress:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateSlider(Lcom/oplus/settings/widget/OplusToggleSliderView;)V

    sub-long/2addr p4, v2

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->doValueAnimate(Lcom/oplus/settings/widget/OplusToggleSliderView;IJ)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateSlider(Lcom/oplus/settings/widget/OplusToggleSliderView;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateSlider(Lcom/oplus/settings/widget/OplusToggleSliderView;)V

    :goto_0
    return-void
.end method

.method private updateSlider(Lcom/oplus/settings/widget/OplusToggleSliderView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mMax:I

    .line 2
    iget v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mProgress:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->setMax(I)V

    .line 4
    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->setValue(I)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->setSliderContentDescription(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public checkDcMin2NitChange(IILcom/oplus/settings/feature/display/SettingsBrightnessController;)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkDcMin2NitChange mProgress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mProgress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mMax:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsBrightnessPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkDcMin2NitChange min:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "max:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mMax:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    iget v2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mProgress:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    sub-int v4, p2, p1

    if-eq v4, v0, :cond_1

    sub-int v0, v4, v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mProgress:I

    invoke-virtual {p3, p1, p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->updateMaxMinData(II)V

    iget p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mProgress:I

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateSlider(IIZJJI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setBackgroundAnimationEnabled(Z)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->brightness_slider:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "no_config_brightness"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->getSeekbar()Lcom/oplus/settings/widget/ToggleSeekBar;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/oplus/settings/feature/display/c0;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/feature/display/c0;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mSlider:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateSlider(Lcom/oplus/settings/widget/OplusToggleSliderView;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setOnChangedListener(Lcom/oplus/settings/widget/OplusToggleSliderView;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->isAutoBirightnessCheck(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateAutoVisibility(Z)V

    return-void
.end method

.method public setImageViewLine(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mSlider:Lcom/oplus/settings/widget/OplusToggleSliderView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->isPreferenceAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mSlider:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->setImageViewLine(I)V

    :cond_0
    return-void
.end method

.method public setOnChangedListener(Lcom/oplus/settings/widget/ToggleSlider$Listener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mListener:Lcom/oplus/settings/widget/ToggleSlider$Listener;

    .line 3
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->getSliderOrNotifyChanged()Lcom/oplus/settings/widget/OplusToggleSliderView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setOnChangedListener(Lcom/oplus/settings/widget/OplusToggleSliderView;)V

    :cond_0
    return-void
.end method

.method public updateAutoVisibility(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->getSliderOrNotifyChanged()Lcom/oplus/settings/widget/OplusToggleSliderView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->updateAutoVisibility(Z)V

    :cond_0
    return-void
.end method

.method public updateSlider(IIZJJI)V
    .locals 9

    move-object v0, p0

    move v1, p1

    .line 8
    iput v1, v0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mMax:I

    .line 9
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->getSliderOrNotifyChanged()Lcom/oplus/settings/widget/OplusToggleSliderView;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    move/from16 v8, p8

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setProgressAnimation(Lcom/oplus/settings/widget/OplusToggleSliderView;IZJJI)V

    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "Settings_common"

    const-string/jumbo v1, "updateSlider - sliderView is null."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public updateValues(II)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mMax:I

    iput p2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->mProgress:I

    return-void
.end method
