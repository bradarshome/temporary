.class public Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;
.implements Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# static fields
.field private static final ANIMATION_COUNT:I = 0x4

.field private static final BASE_EXPAND:I = 0xf4240

.field public static final BREATHING_GT_ACTION_KEY:Ljava/lang/String; = "breathing_light_action_gt"

.field public static final BREATHING_INCOMING_ACTION_KEY:Ljava/lang/String; = "breathing_light_action_call"

.field public static final BREATHING_INCOMING_VIP_ACTION_KEY:Ljava/lang/String; = "breathing_light_action_call_vip"

.field public static final BREATHING_NOTIFICATION_ACTION_KEY:Ljava/lang/String; = "breathing_light_action_notification"

.field private static final CALL_BASE:I = 0x1e

.field private static final COLOR_LENGTH:I = 0x8

.field private static final DELAY:I = 0xc8

.field private static final DISABLED_COLOR:Ljava/lang/String; = "#FF363636"

.field private static final FADE_IN_BREATH:I = 0x4

.field private static final FADE_IN_FLASH:I = 0x2

.field private static final FADE_OUT_BREATH:I = 0x5

.field private static final FADE_OUT_FLASH:I = 0x3

.field public static final GT:Ljava/lang/String; = "oplus.intent.action.settings.BREATHING_LIGHT_GT_SETTINGS"

.field private static final GT_BASE:I = 0x46

.field private static final GT_MODE:I = 0x2

.field private static final GT_TYPE:I = 0x8

.field public static final INCOMING_CALL:Ljava/lang/String; = "oplus.intent.action.settings.BREATHING_LIGHT_INCOMING_CALL_SETTINGS"

.field private static final INCOMING_CALL_MODE:I = 0x0

.field private static final INTERPOLATION:I = 0x5

.field private static final LIGHT_BREATH:I = 0xb

.field private static final LIGHT_FLASH:I = 0xc

.field private static final LIGHT_OFF:I = 0xa

.field private static final MAX_LEVEL:I = 0x4

.field private static final MMS_BASE:I = 0x14

.field private static final MODE:I = 0x2

.field private static final NAV_BAR_COLOR:Ljava/lang/String; = "#FF191919"

.field private static final NORMAL_TYPE:I = 0x0

.field public static final NOTIFICATION:Ljava/lang/String; = "oplus.intent.action.settings.BREATHING_LIGHT_NOTIFICATION_SETTINGS"

.field private static final NOTIFICATION_MODE:I = 0x1

.field private static final NOTIFICATION_TYPE:I = 0x5

.field private static final OFF_LIGHT_PREVIEW:I = 0x6

.field private static final ON_OFF_MS:I = 0x0

.field private static final PLAY_DELAY:I = 0x64

.field private static final RECOVER_COLOR:Ljava/lang/String; = "#8CFFFFFF"

.field private static final RGB_RADIX:I = 0x10

.field private static final SHOW_LIGHT:I = 0x1

.field private static final VIP_BASE:I = 0x45

.field private static final VIP_MODE:I = 0x3

.field private static final VIP_TYPE:I = 0x1

.field private static sBreathingLightCount:I = 0x4

.field private static sFlashLightCount:I = 0x4


# instance fields
.field private mBreathingLightActionKey:Ljava/lang/String;

.field private mBreathingLightColor:Ljava/lang/String;

.field private mBreathingLightColorKey:Ljava/lang/String;

.field private mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

.field private mBreathingLightFlash:Landroid/widget/LinearLayout;

.field private mBreathingLightMode:I

.field private mBreathingLightOff:Landroid/widget/LinearLayout;

.field private mBreathingLightOn:Landroid/widget/LinearLayout;

.field private mBreathingLightSpeed:Ljava/lang/String;

.field private mCOUIButton:Lcom/coui/appcompat/button/COUIButton;

.field private mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

.field private mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

.field private mCacheMapHash:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field private mConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mContext:Landroid/content/Context;

.field private mCurrentCallType:I

.field private mCurrentType:I

.field private mDefaultColor:Ljava/lang/String;

.field private mDuration:[I

.field private mEndAlpha:F

.field private mFadeAwayBre:[I

.field private mFadeAwayFlash:[I

.field private mFadeInBre:[I

.field private mFadeInFlash:[I

.field private mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mHandler:Landroid/os/Handler;

.field private mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

.field private mIsOn:Z

.field private mLightColor:I

.field private mLightMode:I

.field private mOffAllBre:[I

.field private mOffOrOnRemainder:I

.field private mOnAllBre:[I

.field private mProgressMax:I

.field private mSetColor:I

.field private mShowColor:I

.field private mSpeedText:[Ljava/lang/String;

.field private mStartAlpha:F

.field private final mSubFirst:I

.field private final mSubSecond:I

.field private mTabLayout:Lcom/google/android/material/tabs/TabLayout;

.field private mTextViewColorRecover:Landroid/widget/TextView;

.field private mTextViewDuration:Landroid/widget/TextView;

.field private mTextViewShowColor:Landroid/widget/TextView;

.field private mTextViewSpeedRecover:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSubFirst:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSubSecond:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    const/16 v2, 0xa

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mShowColor:I

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSetColor:I

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCurrentCallType:I

    const-string v3, "#00000000"

    iput-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    iput-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    const-string v3, "000000"

    iput-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    iput-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSpeedText:[Ljava/lang/String;

    const/16 v3, 0x1e

    const/16 v4, 0x3c

    const/4 v5, 0x5

    const/16 v6, 0xf

    filled-new-array {v5, v6, v3, v4, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDuration:[I

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mIsOn:Z

    iput v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mProgressMax:I

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mOffOrOnRemainder:I

    iput v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCurrentType:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mStartAlpha:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mEndAlpha:F

    const/16 v0, 0x834

    const/16 v2, 0x640

    const/16 v3, 0x410

    const/16 v4, 0x302

    const/16 v5, 0x1fe

    filled-new-array {v0, v2, v3, v4, v5}, [I

    move-result-object v6

    iput-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mFadeInBre:[I

    const/16 v6, 0x104

    filled-new-array {v1, v6, v6, v6, v1}, [I

    move-result-object v7

    iput-object v7, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mOnAllBre:[I

    filled-new-array {v0, v2, v3, v4, v5}, [I

    move-result-object v7

    iput-object v7, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mFadeAwayBre:[I

    filled-new-array {v1, v6, v6, v6, v1}, [I

    move-result-object v6

    iput-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mOffAllBre:[I

    filled-new-array {v0, v2, v3, v4, v5}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mFadeInFlash:[I

    filled-new-array {v3, v4, v3, v4, v5}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mFadeAwayFlash:[I

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightColor:I

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static bridge synthetic A(I)V
    .locals 0

    sput p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->sBreathingLightCount:I

    return-void
.end method

.method public static bridge synthetic B(I)V
    .locals 0

    sput p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->sFlashLightCount:I

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->playAnimation()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    return-object p0
.end method

.method private getLocalValue()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mFadeAwayBre:[I

    return-object p0
.end method

.method private initBehavior(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    :cond_0
    const/high16 v0, -0x1000000

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    sget v1, Lcom/android/settings/R$drawable;->breathing_light_back:I

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, -0x2001

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v1, "#FF191919"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->breathing_light_incoming_call_effect_title:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->breathing_light_notification_effect_title:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->breathing_light_gt_effect_title:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private initColor()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSetColor:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setIndicatorColor(Ljava/lang/String;)V

    return-void
.end method

.method private initTabLayout()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->breathing_light_incoming_call_normal_effect_title:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->breathing_light_incoming_call_vip_effect:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_0
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->animation_gesture_navigation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$id;->speed_weight_seek_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_color_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setOnColorPickerChangeListener(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_off:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightOff:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_on:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightOn:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_flash:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightFlash:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_color_pan_recover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewColorRecover:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_show_color:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewShowColor:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->breathing_light_speed_recover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewSpeedRecover:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->breathing_light_apply_change:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUIButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    sget v0, Lcom/android/settings/R$id;->breath_light_notification_duration_cl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/android/settings/R$id;->breath_light_notification_duration_sb:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    sget v0, Lcom/android/settings/R$id;->breath_light_notification_duration_value:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewDuration:Landroid/widget/TextView;

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    :cond_0
    return-void
.end method

.method private intToRgb(I)I
    .locals 1

    const/high16 p0, 0xff0000

    and-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x10

    const v0, 0xff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0, v0, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mFadeAwayFlash:[I

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mFadeInBre:[I

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mFadeInFlash:[I

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightColor:I

    return p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mOffAllBre:[I

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mOnAllBre:[I

    return-object p0
.end method

.method private playAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mShowColor:I

    return p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mStartAlpha:F

    return p0
.end method

.method private removeAllMessage()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private resetGestureAnimationView()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v1, Lcom/android/settings/R$drawable;->buttons_navigation_open_mode:I

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v1, Lcom/android/settings/R$raw;->breather_light_call_notification:I

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/color/m;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/m;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewShowColor:Landroid/widget/TextView;

    return-object p0
.end method

.method private setCacheMapHash()V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSetColor:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->getSpeedMultiple()I

    move-result v2

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSetColor:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightOff:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    filled-new-array {v2, v3, p0}, [I

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->getSpeedMultiple()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightOff:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    filled-new-array {v2, v3, p0}, [I

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private setDurationText(I)V
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    new-instance v0, Landroid/icu/text/MessageFormat;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->zen_mode_duration_summary_time_hours:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/icu/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/icu/text/MessageFormat;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->zen_mode_duration_summary_time_minutes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/icu/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDuration:[I

    aget p1, v2, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "count"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewDuration:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setModeState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    const-string v1, "breathing_light_action_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMmsChecked(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    const-string v1, "breathing_light_action_gt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setGt(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setSelected(I)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightOff:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-ne p1, v2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightOff:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightOn:Landroid/widget/LinearLayout;

    const/16 v4, 0xb

    if-ne p1, v4, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightOn:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v5

    xor-int/2addr v5, v3

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightFlash:Landroid/widget/LinearLayout;

    const/16 v5, 0xc

    if-ne p1, v5, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightFlash:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v6

    xor-int/2addr v6, v3

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    if-eq p1, v2, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    const-string v7, "#FF363636"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v6, v8}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->setEnabled(ZI)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    if-eq p1, v2, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    move v6, v1

    :goto_4
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->setEnabled(ZI)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewSpeedRecover:Landroid/widget/TextView;

    const-string v6, "#8CFFFFFF"

    if-ne p1, v2, :cond_6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    goto :goto_5

    :cond_6
    iget-object v7, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v8, Lcom/android/settings/R$color;->breath_light_speed:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    :goto_5
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewDuration:Landroid/widget/TextView;

    if-ne p1, v2, :cond_7

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_6

    :cond_7
    iget-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v7, Lcom/android/settings/R$color;->breath_light_speed:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    :goto_6
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    iget v6, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    if-eq v6, v5, :cond_a

    if-ne v6, v4, :cond_9

    goto :goto_7

    :cond_9
    move v3, v1

    :cond_a
    :goto_7
    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setActivated(Z)V

    if-ne p1, v2, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewColorRecover:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$color;->breath_light_recover:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewColorRecover:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/preference/R$color;->coui_preference_assignment_text_color:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_8
    return-void
.end method

.method private startBreathAnimation(JZ)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewShowColor:Landroid/widget/TextView;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mShowColor:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v3, "alpha"

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewShowColor:Landroid/widget/TextView;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mEndAlpha:F

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mStartAlpha:F

    new-array v0, v0, [F

    aput v4, v0, v2

    aput p0, v0, v1

    invoke-static {p3, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewShowColor:Landroid/widget/TextView;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mStartAlpha:F

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mEndAlpha:F

    new-array v0, v0, [F

    aput v4, v0, v2

    aput p0, v0, v1

    invoke-static {p3, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method private startLightFlashing(I)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCurrentType:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x0

    move v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    return-void
.end method

.method private stopLightFlashing()V
    .locals 9

    const-string v0, "00000000"

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCurrentType:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    return-void
.end method

.method private switchAnimator()V
    .locals 6

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->setCacheMapHash()V

    const/4 v0, 0x0

    sput v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->sBreathingLightCount:I

    sput v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->sFlashLightCount:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSetColor:I

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->getSpeedMultiple()I

    move-result v2

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCurrentCallType:I

    const/4 v4, 0x1

    const/16 v5, 0x10

    if-ne v3, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightColor:I

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightColor:I

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->removeAllMessage()V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewShowColor:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->stopLightFlashing()V

    goto :goto_2

    :cond_2
    const/16 v2, 0xc

    const/4 v3, 0x4

    if-ne v0, v2, :cond_3

    sput v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->sFlashLightCount:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_3
    sput v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->sBreathingLightCount:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_2
    return-void
.end method

.method private switchSelect(I)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->breathing_light_off:I

    if-ne p1, v0, :cond_0

    const/16 p1, 0xa

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->breathing_light_on:I

    if-ne p1, v0, :cond_1

    const/16 p1, 0xb

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$id;->breathing_light_flash:I

    if-ne p1, v0, :cond_2

    const/16 p1, 0xc

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    :cond_2
    :goto_0
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->setSelected(I)V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mShowColor:I

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->startBreathAnimation(JZ)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->startLightFlashing(I)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->stopLightFlashing()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->switchAnimator()V

    return-void
.end method

.method public static bridge synthetic y()I
    .locals 1

    sget v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->sBreathingLightCount:I

    return v0
.end method

.method public static bridge synthetic z()I
    .locals 1

    sget v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->sFlashLightCount:I

    return v0
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x154

    return p0
.end method

.method public getSpeedMultiple()I
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    const/4 v1, 0x1

    const/16 v2, 0xb

    const/16 v3, 0x14

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x19

    goto :goto_1

    :cond_1
    if-nez v0, :cond_3

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    if-ne v0, v2, :cond_2

    const/16 v0, 0x1e

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x23

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    if-ne v0, v2, :cond_4

    const/16 v0, 0x46

    goto :goto_0

    :cond_4
    const/16 v0, 0x4b

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    if-ne v0, v2, :cond_6

    const/16 v0, 0x45

    goto :goto_0

    :cond_6
    const/16 v0, 0x4a

    goto :goto_0

    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p0

    add-int/2addr v3, p0

    return v3
.end method

.method public initSpeed()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    const-string v3, "breathing_light_action_call_vip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mProgressMax:I

    sub-int/2addr v2, v0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mProgressMax:I

    rem-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewSpeedRecover:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSpeedText:[Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mProgressMax:I

    rem-int/2addr v4, v5

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getNotificationDuration(Landroid/content/Context;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->setDurationText(I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->setDurationText(I)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mIsOn:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mProgressMax:I

    if-ge v2, v0, :cond_3

    const/16 v0, 0xb

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    sget v0, Lcom/android/settings/R$id;->breathing_light_on:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->switchSelect(I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0xc

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    sget v0, Lcom/android/settings/R$id;->breathing_light_flash:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->switchSelect(I)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_4
    sget v0, Lcom/android/settings/R$id;->breathing_light_off:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->switchSelect(I)V

    const/16 v0, 0xa

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->breathing_light_color_pan_recover:I

    if-ne v0, v1, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setIndicatorColor(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSetColor:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x1

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/settings/R$id;->breathing_light_apply_change:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->saveData()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    goto :goto_0

    :cond_2
    sget v1, Lcom/android/settings/R$id;->breathing_light_off:I

    if-eq v0, v1, :cond_3

    sget v1, Lcom/android/settings/R$id;->breathing_light_on:I

    if-eq v0, v1, :cond_3

    sget v1, Lcom/android/settings/R$id;->breathing_light_flash:I

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->switchSelect(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onColorChanged(II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->intToRgb(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mShowColor:I

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->intToRgb(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSetColor:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->switchAnimator()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    const p3, 0x102003f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {v3, v2}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->initColorController(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const/4 v4, 0x5

    const/4 v5, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v6, "oplus.intent.action.settings.BREATHING_LIGHT_GT_SETTINGS"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v6, "oplus.intent.action.settings.BREATHING_LIGHT_INCOMING_CALL_SETTINGS"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v5, v1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v6, "oplus.intent.action.settings.BREATHING_LIGHT_NOTIFICATION_SETTINGS"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    const-string v0, "breathing_light_action_gt"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    const-string v0, "breathing_light_color_gt"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getDefaultGTColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isGT(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mIsOn:Z

    const/16 v0, 0x8

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCurrentType:I

    goto :goto_1

    :pswitch_1
    iput v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    const-string v0, "breathing_light_action_call"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    const-string v0, "breathing_light_color_call"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getDefaultCallColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mIsOn:Z

    iput v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCurrentType:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    goto :goto_1

    :pswitch_2
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    const-string v0, "breathing_light_action_notification"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    const-string v0, "breathing_light_color_notification"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getDefaultNotificationColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMmsChecked(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mIsOn:Z

    iput v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCurrentType:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->breathing_light_very_slow:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->breathing_light_slow:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/settings/R$string;->breathing_light_medium:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->breathing_light_quick:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$string;->breathing_light_soon:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSpeedText:[Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->initBehavior(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$layout;->fragment_breather_light_color_selector:I

    invoke-virtual {p1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->initView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->getLocalValue()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->initColor()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->initSpeed()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->resetGestureAnimationView()V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->initTabLayout()V

    :cond_4
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x78354c4f -> :sswitch_2
        0x501e1d11 -> :sswitch_1
        0x6ba03e6f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->removeAllMessage()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->stopLightFlashing()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->removeAllMessage()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->stopLightFlashing()V

    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget p3, Lcom/android/settings/R$id;->speed_weight_seek_bar:I

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mTextViewSpeedRecover:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSpeedText:[Ljava/lang/String;

    aget-object p2, p3, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x1

    const-wide/16 p2, 0xc8

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    sget p3, Lcom/android/settings/R$id;->breath_light_notification_duration_sb:I

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->setDurationText(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method

.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->setCacheMapHash()V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCurrentCallType:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    const-string p1, "breathing_light_action_call"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    const-string p1, "breathing_light_color_call"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getDefaultCallColor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mIsOn:Z

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    const-string p1, "breathing_light_action_call_vip"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    const-string p1, "breathing_light_color_call_vip"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getDefaultVIPColor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallVipChecked(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mIsOn:Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCurrentCallType:I

    const-string v2, "000000"

    if-ne p1, v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v0

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x2

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, v4

    if-ne p1, v1, :cond_4

    move v0, v1

    :cond_4
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mIsOn:Z

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->getLocalValue()V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->initColor()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->initSpeed()V

    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public saveData()V
    .locals 12

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    const v1, 0xf4240

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "#"

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    if-ne v0, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mLightMode:I

    const/16 v6, 0xa

    if-eq v0, v6, :cond_1

    move v3, v5

    :cond_1
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->setModeState(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightActionKey:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->getSpeedMultiple()I

    move-result v7

    mul-int/2addr v7, v1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSetColor:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorKey:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mSetColor:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightColorKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mBreathingLightMode:I

    if-ne v0, v5, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setNotificationDuration(Landroid/content/Context;I)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setNotificationDuration(Landroid/content/Context;I)V

    goto/16 :goto_5

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v3

    const-string v10, "breathing_light_action_call_vip"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "000000"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v7, v9}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "breathing_light_color_call_vip"

    invoke-static {v7, v9, v8}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aget v6, v6, v2

    if-ne v6, v5, :cond_5

    move v6, v5

    goto :goto_3

    :cond_5
    move v6, v3

    :goto_3
    invoke-static {v7, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setIncomingCallVipChecked(Landroid/content/Context;Z)V

    goto/16 :goto_2

    :cond_6
    iget-object v10, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/2addr v9, v1

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v7, v9}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "breathing_light_color_call"

    invoke-static {v7, v9, v8}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mCacheMapHash:Ljava/util/HashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aget v6, v6, v2

    if-ne v6, v5, :cond_7

    move v6, v5

    goto :goto_4

    :cond_7
    move v6, v3

    :goto_4
    invoke-static {v7, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setIncomingCallChecked(Landroid/content/Context;Z)V

    goto/16 :goto_2

    :cond_8
    :goto_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->removeAllMessage()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->stopLightFlashing()V

    return-void
.end method

.method public stopAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->mGestureAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    :cond_0
    return-void
.end method
