.class public Lcom/oplus/settings/feature/navbar/NavigationTypePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/navbar/NavigationTypePreference$OnNavigationTypeChangeListener;,
        Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;
    }
.end annotation


# static fields
.field private static final CONST_ACTIVITY_SIDE_GESTURES_GUIDE:Ljava/lang/String; = "com.android.launcher.guide.side.SideSlipGesturesGuideActivity"

.field private static final CONST_PACKAGE_LAUNCHER:Ljava/lang/String; = "com.android.launcher"

.field private static final EXTRA_JUST_SHOW_GESTURES:Ljava/lang/String; = "is_just_show_gestures_guide"

.field private static final KEY_ORIGIN:Ljava/lang/String; = "origin"

.field private static final ORIGIN_FROM_SETTINGS:I = 0x3

.field private static final PLAY_DELAY:I = 0x64

.field private static final SYSTEM_FOLDING_MODE_KEYS:Ljava/lang/String; = "oplus_system_folding_mode"

.field private static final TAG:Ljava/lang/String; = "NavigationTypePreference"


# instance fields
.field private mAnimationGestureNavigation:Lcom/oplus/anim/EffectiveAnimationView;

.field private mButtonsRadioButton:Landroid/widget/RadioButton;

.field private mButtonsTextView:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mGestureRadioButton:Landroid/widget/RadioButton;

.field private mGestureTextView:Landroid/widget/TextView;

.field private mHandler:Landroid/os/Handler;

.field private mImageViewHeight:I

.field private mImageViewWidth:I

.field private mIvButtonsNavigation:Landroid/widget/ImageView;

.field private mNavbarTypeNormalColor:I

.field private mNavbarTypeSelectedColor:I

.field private mOnChangeListener:Lcom/oplus/settings/feature/navbar/NavigationTypePreference$OnNavigationTypeChangeListener;

.field private mOverlayManager:Landroid/content/om/IOverlayManager;

.field private mPlaceHoldRes:I

.field private mResDir:Ljava/lang/String;

.field private mSecurityDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSelectPositive:Z

.field private final mSystemFoldModeObserver:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSelectPositive:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mHandler:Landroid/os/Handler;

    iput p2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mImageViewWidth:I

    iput p2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mImageViewHeight:I

    new-instance p2, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$1;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p2, p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$1;-><init>(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSystemFoldModeObserver:Landroid/database/ContentObserver;

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->updateNavigationTypeLayout()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->lambda$showDialog$2(IZ)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->playAnimation()V

    return-void
.end method

.method private clearState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureRadioButton:Landroid/widget/RadioButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mButtonsRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureTextView:Landroid/widget/TextView;

    iget v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mNavbarTypeNormalColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mButtonsTextView:Landroid/widget/TextView;

    iget p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mNavbarTypeNormalColor:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method private dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSecurityDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSecurityDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSecurityDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->updateNavigationTypeLayout()V

    return-void
.end method

.method private getResDirection(Landroid/content/res/Configuration;Z)Ljava/lang/String;
    .locals 0

    iget p0, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p1, p0, :cond_1

    if-eqz p2, :cond_0

    const-string/jumbo p0, "navigation_type_open_mode_dark"

    return-object p0

    :cond_0
    const-string/jumbo p0, "navigation_type_dark"

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    const-string/jumbo p0, "navigation_type_open_mode_light"

    return-object p0

    :cond_2
    const-string/jumbo p0, "navigation_type_light"

    return-object p0
.end method

.method private static hasSideGesturesActivity(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.android.launcher"

    const-string v3, "com.android.launcher.guide.side.SideSlipGesturesGuideActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private initView(Landroidx/preference/PreferenceViewHolder;)V
    .locals 5

    sget v0, Lcom/android/settings/R$id;->layout_gesture_navigation:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->layout_buttons_navigation:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->iv_buttons_navigation:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mIvButtonsNavigation:Landroid/widget/ImageView;

    sget v2, Lcom/android/settings/R$id;->animation_gesture_navigation:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mAnimationGestureNavigation:Lcom/oplus/anim/EffectiveAnimationView;

    sget v2, Lcom/android/settings/R$id;->rb_gesture_navigation:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    iput-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureRadioButton:Landroid/widget/RadioButton;

    sget v2, Lcom/android/settings/R$id;->rb_buttons_navigation:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    iput-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mButtonsRadioButton:Landroid/widget/RadioButton;

    sget v2, Lcom/android/settings/R$id;->tv_gesture_navigation:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureTextView:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->tv_buttons_navigation:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mButtonsTextView:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/appcompat/R$attr;->couiColorSecondNeutral:I

    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mNavbarTypeNormalColor:I

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/appcompat/R$attr;->couiColorPrimaryText:I

    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mNavbarTypeSelectedColor:I

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavType(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->updateViewState(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget v4, Lcom/android/settings/R$id;->animation_gesture_navigation:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-ne v2, v4, :cond_0

    if-ne p1, v3, :cond_1

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->resetGestureAnimationView(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isNavigationModeRevertible(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v4, 0x2

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    const v2, 0x3f666666    # 0.9f

    if-eqz v3, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, p1

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x4

    const/16 v2, 0x8

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mButtonsRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    new-instance p1, Lcom/oplus/settings/feature/navbar/q;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/navbar/q;-><init>(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/oplus/settings/feature/navbar/r;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/navbar/r;-><init>(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private isNeedShowGestureGuide()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNeedShowGestureGuide(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 1

    const-string p1, "NavigationTypePreference"

    const-string v0, "Click gesture"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavType(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->isNeedShowGestureGuide()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->showDialog()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->setGestureNavigation()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 1

    const-string p1, "NavigationTypePreference"

    const-string v0, "Click buttons"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavType(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setNavState(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->updateViewState(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->resetMoveLastNavigationState()V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mOnChangeListener:Lcom/oplus/settings/feature/navbar/NavigationTypePreference$OnNavigationTypeChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$OnNavigationTypeChangeListener;->onNavigationTypeChanged(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showDialog$2(IZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSelectPositive:Z

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->updateNeedShowGestureGuide(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavType(Landroid/content/Context;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->startLearnGestureActivity()V

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSelectPositive:Z

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->setGestureNavigation()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->dismiss()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->updateNeedShowGestureGuide(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->setGestureNavigation()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->dismiss()V

    :goto_1
    return-void
.end method

.method private playAnimation()V
    .locals 2

    const-string v0, "NavigationTypePreference"

    const-string/jumbo v1, "playAnimation()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method private resetGestureAnimationView(Landroid/view/View;)V
    .locals 3

    const-string v0, "NavigationTypePreference"

    const-string/jumbo v1, "reset GestureAnimationView()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$id;->animation_gesture_navigation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    iget v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mPlaceHoldRes:I

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mResDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mResDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/navbar/p;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/navbar/p;-><init>(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private resetMoveLastNavigationState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getMoveLastNavigationState(Landroid/content/Context;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setMoveLastNavigationState(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method private setGestureNavigation()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setNavState(Landroid/content/Context;I)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->updateViewState(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->resetMoveLastNavigationState()V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mOnChangeListener:Lcom/oplus/settings/feature/navbar/NavigationTypePreference$OnNavigationTypeChangeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$OnNavigationTypeChangeListener;->onNavigationTypeChanged(I)V

    :cond_1
    return-void
.end method

.method private showDialog()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSecurityDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->dismiss()V

    new-instance v0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->learn_gesture_no:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setNegativeString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->learn_now:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setPositiveString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->not_remind_again:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setCheckBoxString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setChecked(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setHasCheckBox(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v1

    new-instance v3, Lcom/oplus/settings/feature/navbar/o;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/navbar/o;-><init>(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;)V

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setOnSelectedListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v1

    sget v3, Lcom/android/settings/R$string;->learn_gesture_navigation:I

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v3, Lcom/android/settings/R$string;->prompt_to_start_using_gesture_navigation:I

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSecurityDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSecurityDialog:Landroidx/appcompat/app/AlertDialog;

    sget v1, Lcom/support/dialog/R$id;->coui_security_alert_dialog_checkbox:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSecurityDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->NavigationTypeDialog:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private startLearnGestureActivity()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->hasSideGesturesActivity(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.launcher"

    const-string v3, "com.android.launcher.guide.side.SideSlipGesturesGuideActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "is_just_show_gestures_guide"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "origin"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private updateNavigationTypeLayout()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFoldedRemapDisable(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->getResDirection(Landroid/content/res/Configuration;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mResDir:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget v0, Lcom/android/settings/R$drawable;->buttons_navigation_open_mode:I

    iput v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mPlaceHoldRes:I

    sget v0, Lcom/android/settings/R$layout;->navigation_type_open_mode:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$drawable;->buttons_navigation:I

    iput v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mPlaceHoldRes:I

    sget v0, Lcom/android/settings/R$layout;->navigation_type:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    :goto_0
    const-string/jumbo v0, "overlay"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/content/om/IOverlayManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/om/IOverlayManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mOverlayManager:Landroid/content/om/IOverlayManager;

    return-void
.end method

.method private updateNeedShowGestureGuide(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setNeedShowGestureGuide(Landroid/content/Context;I)V

    return-void
.end method

.method private updateState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mButtonsRadioButton:Landroid/widget/RadioButton;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mNavbarTypeSelectedColor:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mNavbarTypeNormalColor:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mButtonsTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mNavbarTypeNormalColor:I

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mNavbarTypeSelectedColor:I

    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private updateViewState(I)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->updateState(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->clearState()V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->updateState(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onAttached()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/Preference;->onAttached()V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_system_folding_mode"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSystemFoldModeObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->initView(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public onDetached()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSystemFoldModeObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-super {p0}, Landroidx/preference/Preference;->onDetached()V

    return-void
.end method

.method public onPrepareForRemoval()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/Preference;->onPrepareForRemoval()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;->isSelectPosition()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSelectPositive:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->startLearnGestureActivity()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroidx/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mSelectPositive:Z

    invoke-virtual {v1, p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;->setSelectPosition(Z)V

    return-object v1
.end method

.method public setOnNavigationTypeChangedListener(Lcom/oplus/settings/feature/navbar/NavigationTypePreference$OnNavigationTypeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mOnChangeListener:Lcom/oplus/settings/feature/navbar/NavigationTypePreference$OnNavigationTypeChangeListener;

    return-void
.end method

.method public stopAnimation()V
    .locals 2

    const-string v0, "NavigationTypePreference"

    const-string/jumbo v1, "stopAnimation()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public updateImageViewLayout()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->oplus_navigation_type_imageview_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mImageViewWidth:I

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->oplus_navigation_type_imageview_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mImageViewHeight:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateImageViewLayout()\uff1a mImageViewWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mImageViewWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mImageViewHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mImageViewHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationTypePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mIvButtonsNavigation:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mImageViewWidth:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mImageViewHeight:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mIvButtonsNavigation:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mAnimationGestureNavigation:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mImageViewWidth:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mImageViewHeight:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->mAnimationGestureNavigation:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
