.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;
.implements Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;
.implements Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$OnItemClickListener;
.implements Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment$OnRingtoneChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$AnimationRunnable;,
        Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BreathingLightMultiLedColorSettingsFragment"


# instance fields
.field private mActionKey:Ljava/lang/String;

.field private mArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;",
            ">;"
        }
    .end annotation
.end field

.field private mBLColorMusic:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

.field private mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

.field private mBLTVMusicRe:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

.field private mBTLTVMusicColor:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

.field private mBounceLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mBreathingCustomizeLL:Landroid/widget/LinearLayout;

.field private mBreathingLightBounce:Landroid/widget/LinearLayout;

.field private mBreathingLightColor:Ljava/lang/String;

.field private mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

.field private mBreathingLightFlash:Landroid/widget/LinearLayout;

.field private mBreathingLightHaloSelectItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

.field private mBreathingLightMixed:Landroid/widget/LinearLayout;

.field private mBreathingLightMono:Landroid/widget/LinearLayout;

.field private mBreathingLightMusicOff:Landroid/widget/LinearLayout;

.field private mBreathingLightOff:Landroid/widget/LinearLayout;

.field private mBreathingLightOn:Landroid/widget/LinearLayout;

.field private mBreathingLightSpeed:Ljava/lang/String;

.field private mBreathingMsgLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mCOUIButton:Lcom/coui/appcompat/button/COUIButton;

.field private mCOUIButtonMusic:Lcom/coui/appcompat/button/COUIButton;

.field private mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

.field private mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

.field private mCOUISectionTurbine:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

.field private mCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mColorKey:Ljava/lang/String;

.field private mConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mConstraintLayoutSpeed:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mContext:Landroid/content/Context;

.field private mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private mCurrentMode:I

.field private mDefaultBounceColor:Ljava/lang/String;

.field private mDefaultColor:Ljava/lang/String;

.field private mDeviation:I

.field private mDuration:[I

.field private mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

.field private mHandler:Landroid/os/Handler;

.field private mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

.field private mImageViewBounce:Landroid/widget/ImageView;

.field private mImageViewCancel:Landroid/widget/ImageView;

.field private mImageViewOk:Landroid/widget/ImageView;

.field private mInitMixedPosition:I

.field private mIsBounce:Z

.field private mIsDestroy:Z

.field private mIsOn:Z

.field private mIsPlayLed:Z

.field private mIsPlayingAnimator:Z

.field private mItemHolderList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;",
            ">;"
        }
    .end annotation
.end field

.field private mLLMusicBounce:Landroid/widget/LinearLayout;

.field private mLLMusicMixed:Landroid/widget/LinearLayout;

.field private mLLMusicMixedIn:Landroid/widget/LinearLayout;

.field private mLLMusicMono:Landroid/widget/LinearLayout;

.field private mLLMusicOff:Landroid/widget/LinearLayout;

.field private mLLMusicRhythm:Landroid/widget/LinearLayout;

.field private mLLMusicStartApps:Landroid/widget/LinearLayout;

.field private mLightColor:I

.field private mLightMode:I

.field private mLinearLayoutMusic:Landroid/widget/LinearLayout;

.field private mLinearLayoutMusicChose:Landroid/widget/LinearLayout;

.field private mLinearLayoutOthers:Landroid/widget/LinearLayout;

.field private mLinearLayoutRingtoneTitle:Landroid/widget/LinearLayout;

.field private mMixedPosition:I

.field private mMusicAppsFragment:Landroid/widget/LinearLayout;

.field private mMusicColor:Ljava/lang/String;

.field private mMusicColorAdapter:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

.field private mMusicFlickerColor:Ljava/lang/String;

.field private mMusicListView:Landroidx/recyclerview/widget/RecyclerView;

.field private mMusicMode:I

.field private mMusicView:Landroid/view/View;

.field private mOtherHeight:I

.field private mOthersPer:Landroid/widget/LinearLayout;

.field private mOthersView:Landroid/view/View;

.field private mOutSaveHeight:I

.field private mProgressMax:I

.field private mRetAction:Ljava/lang/String;

.field private mRingtoneFragment:Landroid/widget/LinearLayout;

.field private mRingtoneName:Ljava/lang/String;

.field private mRingtonePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

.field private mSelectedLed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;",
            ">;"
        }
    .end annotation
.end field

.field private mSetColor:I

.field private mShowColor:I

.field private mSingleThreadAnimation:Ljava/util/concurrent/ExecutorService;

.field private mSingleThreadMarquee:Ljava/util/concurrent/ExecutorService;

.field private mSingleThreadMusic:Ljava/util/concurrent/ExecutorService;

.field private mSpeedText:[Ljava/lang/String;

.field private mTextMsgRingTv:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

.field private mTextRingtoneTitle:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

.field private mTextViewBreathing:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

.field private mTextViewColorRecover:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

.field private mTextViewDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

.field private mTextViewFlash:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

.field private mTextViewJump:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

.field private mTextViewSpeedRecover:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mInitMixedPosition:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0xa

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mShowColor:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    const-string v1, "#00000000"

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    const-string v2, "#FDFFFB"

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicFlickerColor:Ljava/lang/String;

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicColor:Ljava/lang/String;

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {v2}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    const-string v1, "000000"

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultBounceColor:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSpeedText:[Ljava/lang/String;

    const/16 v1, 0x2d

    const/16 v2, 0x3c

    const/4 v3, 0x5

    const/16 v4, 0xf

    const/16 v5, 0x1e

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDuration:[I

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsOn:Z

    iput v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mProgressMax:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightColor:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsBounce:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mItemHolderList:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    const-string/jumbo v1, "ringtone_000"

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneName:Ljava/lang/String;

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicMode:I

    const-string v1, "2A"

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRetAction:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOtherHeight:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mArrayList:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOutSaveHeight:I

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    const/16 v1, 0x32

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDeviation:I

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsDestroy:Z

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->stopLightFlashing()V

    return-void
.end method

.method public static bridge synthetic B()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private choseRingtoneFragment(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setRingtoneIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;-><init>(Landroid/content/Intent;Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtonePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->setOnRingtoneChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment$OnRingtoneChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtonePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->showPanel(Landroidx/fragment/app/FragmentManager;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneFragment:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneFragment:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOutSaveHeight:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneFragment:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOthersPer:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutRingtoneTitle:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private clearRingtoneFlag()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "breathing_light_action_flag"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private createSingleThread()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadAnimation:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadAnimation:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadAnimation:Ljava/util/concurrent/ExecutorService;

    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadAnimation:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$AnimationRunnable;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$AnimationRunnable;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mArrayList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    return-object p0
.end method

.method private getBrightness(I)I
    .locals 2

    const/16 p0, 0xff

    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    mul-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    const/16 v1, 0x24

    if-lt p1, v0, :cond_2

    if-ge p1, v1, :cond_2

    :cond_1
    move p1, p0

    goto :goto_0

    :cond_2
    const/16 v0, 0x34

    if-lt p1, v1, :cond_3

    if-ge p1, v0, :cond_3

    sub-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x10

    rsub-int p1, p1, 0xf0

    goto :goto_0

    :cond_3
    if-lt p1, v0, :cond_1

    const/16 v0, 0x36

    if-ge p1, v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    const/4 p0, 0x2

    goto :goto_1

    :cond_4
    if-le p1, p0, :cond_5

    goto :goto_1

    :cond_5
    move p0, p1

    :goto_1
    return p0
.end method

.method private getConstraintLayoutSpeedPar()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOthersPer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private getInitIndex()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->getMixedColor(Landroid/content/Context;)[I

    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    return-object p0
.end method

.method private init(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_ACTION_GT"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_ACTION_CALL"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v3, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_ACTION_MUSIC"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v3, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_ACTION_NOTIFICATION"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/16 p1, 0x1f6

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const-string p1, "breathing_light_action_gt"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    const-string p1, "breathing_light_color_gt"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getDefaultGTColor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isGT(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsOn:Z

    const-string p1, "8B"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRetAction:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1
    const/16 p1, 0x1f4

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const-string p1, "breathing_light_action_call"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    const-string p1, "breathing_light_color_call"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getDefaultCallColor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getCallRingDefaultColor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultBounceColor:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsOn:Z

    const-string p1, "3A"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRetAction:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "ringtone"

    invoke-virtual {p1, v0, v2, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneName:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    const/16 p1, 0x1f9

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const-string p1, "#FFFFF1"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getMusicMulti(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicMode:I

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsOn:Z

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$GetMusicAppsRunnable;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$GetMusicAppsRunnable;-><init>(Landroid/content/Context;)V

    const-string p0, "getMusicApps"

    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :pswitch_3
    const/16 p1, 0x1f5

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const-string p1, "breathing_light_action_notification"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    const-string p1, "breathing_light_color_notification"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getDefaultNotificationColor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getNotificationRingDefaultColor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultBounceColor:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMmsChecked(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsOn:Z

    const-string p1, "2A"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRetAction:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "notification_sound"

    invoke-virtual {p1, v0, v2, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneName:Ljava/lang/String;

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x202f99c2 -> :sswitch_3
        0x21c50812 -> :sswitch_2
        0x329e6ab1 -> :sswitch_1
        0x7476fa00 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initColor()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setIndicatorColor(Ljava/lang/String;)V

    return-void
.end method

.method private initMusicColor()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setAdapter()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "breathing_light_flicker_color_music"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "breathing_light_color_music"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicFlickerColor:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "#FFBE11"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicFlickerColor:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicColor:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getOptionColors()Ljava/util/List;

    move-result-object v2

    :goto_1
    sget v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->COLOR_MIXED_LENGTH:I

    if-ge v0, v3, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "#FFFFF1"

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicColor:Ljava/lang/String;

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    :cond_3
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mInitMixedPosition:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLColorMusic:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicFlickerColor:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setIndicatorColor(Ljava/lang/String;)V

    return-void
.end method

.method private initMusicParameter()V
    .locals 2

    const-string v0, "breathing_light_color_music"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicMode:I

    if-nez v0, :cond_0

    const/16 v0, 0x64

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x6a

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/16 v0, 0x67

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const-string v0, "breathing_light_flicker_color_music"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method private initViewMusic(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/android/settings/R$id;->multi_led_music_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->multi_led_others:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOthersView:Landroid/view/View;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f9

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOthersView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOthersView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget v0, Lcom/android/settings/R$id;->multi_led_music_off:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicOff:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->multi_led_music_rhythm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicRhythm:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->multi_led_music_bounce:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicBounce:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->multi_led_music_monochrome:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicMono:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->multi_led_music_mixed:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicMixed:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->multi_led_music_mixed_in:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicMixedIn:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->multi_led_music_recover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLTVMusicRe:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_apply_change_music:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUIButtonMusic:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->multi_led_jump_ll:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicStartApps:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->multi_led_apps:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicAppsFragment:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->parent_coordinator_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v0, Lcom/android/settings/R$id;->multi_led_color_pan_music_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBTLTVMusicColor:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v0, Lcom/android/settings/R$id;->multi_led_music_monochrome_ll:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutMusicChose:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->initMusicColorItem()V

    return-void
.end method

.method private initViewOthers(Landroid/view/View;)V
    .locals 6

    sget v0, Lcom/android/settings/R$id;->animation_gesture_navigation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    sget v0, Lcom/android/settings/R$id;->speed_weight_seek_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_color_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setOnColorPickerChangeListener(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;)V

    sget v0, Lcom/android/settings/R$id;->multi_led_color_selector_seekbar_music:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLColorMusic:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setOnColorPickerChangeListener(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_off:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightOff:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_on:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightOn:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_flash:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightFlash:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_bounce:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightBounce:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v2, 0x8

    const/16 v3, 0x1f9

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightBounce:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->breathing_light_color_pan_recover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewColorRecover:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_speed_recover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewSpeedRecover:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v0, Lcom/android/settings/R$id;->breathing_light_apply_change:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUIButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_speed_cl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mConstraintLayoutSpeed:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/android/settings/R$id;->breath_light_notification_duration_cl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/android/settings/R$id;->breath_light_notification_duration_sb:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    sget v0, Lcom/android/settings/R$id;->breath_light_notification_duration_value:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v4, 0x1f5

    const/4 v5, 0x0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    :cond_1
    sget v0, Lcom/android/settings/R$id;->breath_light_jump_ll:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingCustomizeLL:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->breath_light_jump_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewJump:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v0, Lcom/android/settings/R$id;->breath_light_ringtone_ll_msg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingMsgLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breath_light_ringtone_msg_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextMsgRingTv:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v0, Lcom/android/settings/R$id;->breath_light_ringtone_ll:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBounceLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_breath_bt:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewBreathing:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v0, Lcom/android/settings/R$id;->breathing_light_flash_bt:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewFlash:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v0, Lcom/android/settings/R$id;->breathing_light_music_off:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightMusicOff:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_music_monochrome:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightMono:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breathing_light_music_mixed:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightMixed:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->multi_led_music:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutMusic:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->breathing_light_others:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutOthers:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->breath_light_ringtone_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextRingtoneTitle:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v0, Lcom/android/settings/R$id;->breathing_light_bounce_imageview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mImageViewBounce:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->breathing_light_breath_bounce:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionTurbine:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f4

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingCustomizeLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewJump:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/settings/R$string;->multi_led_customize_contact:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextRingtoneTitle:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v1, Lcom/android/settings/R$string;->phone_ringing:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingCustomizeLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewJump:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/settings/R$string;->multi_led_customize_apps:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingMsgLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextRingtoneTitle:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v1, Lcom/android/settings/R$string;->oplus_notification_tone:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextMsgRingTv:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v1, Lcom/android/settings/R$string;->oplus_sms_notification_sound_title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mConstraintLayoutSpeed:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingCustomizeLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewJump:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/settings/R$string;->multi_led_music_support_apps:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x1f6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mImageViewBounce:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$drawable;->breathinglight_multi_led_turbine:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionTurbine:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v1, Lcom/android/settings/R$string;->multi_led_music_turbine:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewJump:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$color;->breath_light_speed:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingCustomizeLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutMusic:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutOthers:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutMusic:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutOthers:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget v0, Lcom/android/settings/R$id;->multi_led_music_listview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicListView:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/android/settings/R$id;->breathing_light_ringtone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneFragment:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->breathing_light_drag_content_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOthersPer:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->breath_light_ringtone_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutRingtoneTitle:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->breath_light_ringtone_ok:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mImageViewOk:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->breath_light_ringtone_cancle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mImageViewCancel:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->getConstraintLayoutSpeedPar()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsDestroy:Z

    return p0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    return p0
.end method

.method private marqueeAnimator(II)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightHaloSelectItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    const-string v1, "led_a"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    const-string v0, "led_b"

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightHaloSelectItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    const-string v0, "led_c"

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightHaloSelectItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    const-string v0, "led_d"

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightHaloSelectItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->startAnimal(III)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->setSelected(Ljava/util/Map;)V

    return-void
.end method

.method private marqueeGT()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->removeAllMessage()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMarquee:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMarquee:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMarquee:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->stopLightFlashing()V

    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMarquee:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedPhysics$CircleLightRunnable;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    invoke-direct {v1, v2, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedPhysics$CircleLightRunnable;-><init>(Landroid/content/Context;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    return p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    return p0
.end method

.method private onLed(II)V
    .locals 3

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v0, 0x1f9

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLColorMusic:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getIndicatorColor()I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mShowColor:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getIndicatorColor()I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mShowColor:I

    :goto_0
    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mShowColor:I

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    const-string v1, "#"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mShowColor:I

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mShowColor:I

    const/4 v2, 0x0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p2, v1, p1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->onLed([IILcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    if-eq p1, v0, :cond_3

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 p2, 0x67

    if-eq p1, p2, :cond_3

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightColor:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->startLightFlashing(I)V

    :cond_3
    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOthersPer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private playPhysicsLight()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMusic:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMusic:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMusic:Ljava/util/concurrent/ExecutorService;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f9

    const/4 v2, 0x2

    const-string v3, "#"

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLColorMusic:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getOplusLightsColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getOplusLightsColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMusic:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mArrayList:Ljava/util/ArrayList;

    invoke-direct {v2, p0, v3, v0, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$LightControllerRunnable;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private previewMixed(II)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    sget-object v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->MIXED_COLOR:[[I

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    aget-object v2, v2, p0

    const/4 p0, 0x4

    new-array v3, p0, [F

    fill-array-data v3, :array_0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mixedLed(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;[I[FII)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mShowColor:I

    return p0
.end method

.method private recoverMode()V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v2, 0x1f9

    const-wide/16 v3, 0x1f4

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLColorMusic:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    const-string v1, "#FFFFF1"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setIndicatorColor(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setIndicatorColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private recoverMusicState(Z)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f9

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mInitMixedPosition:I

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getMixedOptionColors()[I

    move-result-object p1

    aget p1, p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const-string v0, "breathing_light_color_music"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private recoverState()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    const-string v3, "CACHE_ACTION"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    const-string v3, "CACHE_COLOR"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f4

    const-string v2, "1"

    const-string v3, "CACHE_SWITCH"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setIncomingCallChecked(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMmsChecked(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1f6

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setGt(Landroid/content/Context;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private removeAllMessage()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->removeAllMessage()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mArrayList:Ljava/util/ArrayList;

    return-void
.end method

.method private selectedLed(II)V
    .locals 4

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightHaloSelectItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v1, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v2, "led_a"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v3, "led_b"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v1, v2, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v2, "led_c"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v1, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string p1, "led_d"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->switchAlpha(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->startAnimal(III)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSelectedLed:Ljava/util/Map;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->setSelected(Ljava/util/Map;)V

    return-void
.end method

.method private setAdapter()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mItemHolderList:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicColorAdapter:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->getInitIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->setLastPressIndex(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicColorAdapter:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->SetOnItemClickListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$OnItemClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicListView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicColorAdapter:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private setBounceCacheState()V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsOn:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setIncomingCallChecked(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMmsChecked(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRetAction:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "000000"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private setCacheMap()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->getBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CACHE_ACTION"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CACHE_COLOR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMmsChecked(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x1f6

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isGT(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CACHE_SWITCH"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDurationText(I)V
    .locals 3

    new-instance v0, Landroid/icu/text/MessageFormat;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->zen_mode_duration_summary_time_minutes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/icu/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDuration:[I

    aget p1, v2, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "count"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setModeState(Z)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    const-string v1, "breathing_light_action_mms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMmsChecked(Landroid/content/Context;Z)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    const-string v1, "breathing_light_action_gt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setGt(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    const-string v1, "breathing_light_action_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x67

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMmsChecked(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMmsChecked(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne p1, v4, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "customize_breath_light_multi_led_notification_switch"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    const-string v5, "breathing_light_action_call"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setIncomingCallChecked(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne p1, v4, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "customize_breath_light_multi_led_incoming_call_switch"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private setRingtoneFlag()V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f5

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "breathing_light_action_flag"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setRingtoneFragmentPar()V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOtherHeight:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->font_and_display_seekbar_padding_left:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/preference/R$dimen;->support_preference_text_content_padding_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/preference/R$dimen;->support_preference_text_content_padding_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneFragment:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOtherHeight:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOutSaveHeight:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneFragment:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private setSelected()V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->removeAllMessage()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightOff:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v6, 0x64

    if-ne v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightOff:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v5, v6, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightOn:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v7, 0x65

    if-ne v5, v7, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightOn:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v5, v7, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v0

    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightFlash:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v7, 0x66

    if-ne v5, v7, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v0

    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightFlash:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v5, v7, :cond_5

    move v5, v2

    goto :goto_5

    :cond_5
    move v5, v0

    :goto_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightBounce:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v7, 0x67

    if-ne v5, v7, :cond_6

    move v5, v2

    goto :goto_6

    :cond_6
    move v5, v0

    :goto_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightBounce:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v5, v7, :cond_7

    move v5, v2

    goto :goto_7

    :cond_7
    move v5, v0

    :goto_7
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightMusicOff:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v5, v6, :cond_8

    move v5, v2

    goto :goto_8

    :cond_8
    move v5, v0

    :goto_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightMusicOff:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v5, v6, :cond_9

    move v5, v2

    goto :goto_9

    :cond_9
    move v5, v0

    :goto_9
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightMixed:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v8, 0x6a

    if-ne v5, v8, :cond_a

    move v5, v2

    goto :goto_a

    :cond_a
    move v5, v0

    :goto_a
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightMixed:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v5, v8, :cond_b

    move v5, v2

    goto :goto_b

    :cond_b
    move v5, v0

    :goto_b
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v5, 0x1f5

    const/16 v8, 0x8

    if-ne v1, v7, :cond_d

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/16 v9, 0xe

    invoke-virtual {v1, v9, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBounceLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    if-ne v1, v5, :cond_c

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingMsgLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mConstraintLayoutSpeed:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_d
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBounceLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingMsgLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mConstraintLayoutSpeed:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    if-ne v1, v5, :cond_e

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_c
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewSpeedRecover:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const-string v4, "#8CFFFFFF"

    if-ne v3, v6, :cond_f

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_d

    :cond_f
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v9, Lcom/android/settings/R$color;->breath_light_speed:I

    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_d
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v3, 0x1f6

    const-string v9, "#FF363636"

    if-ne v1, v3, :cond_10

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v1, v7, :cond_10

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mConstraintLayoutSpeed:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBounceLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->setEnabled(ZI)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewSpeedRecover:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_f

    :cond_10
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v3, v6, :cond_11

    move v3, v2

    goto :goto_e

    :cond_11
    move v3, v0

    :goto_e
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v3, v7}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->setEnabled(ZI)V

    :goto_f
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    if-ne v1, v5, :cond_13

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v3, v6, :cond_12

    move v3, v2

    goto :goto_10

    :cond_12
    move v3, v0

    :goto_10
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v3, v7}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->setEnabled(ZI)V

    :cond_13
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    if-ne v1, v5, :cond_15

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v3, v6, :cond_14

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_11

    :cond_14
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$color;->breath_light_speed:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_11
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v3, v6, :cond_16

    move v0, v2

    :cond_16
    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setActivated(Z)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v0, v6, :cond_17

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewColorRecover:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$color;->breath_light_recover:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLTVMusicRe:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$color;->breath_light_recover:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_12

    :cond_17
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewColorRecover:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/preference/R$color;->coui_preference_assignment_text_color:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLTVMusicRe:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/preference/R$color;->coui_preference_assignment_text_color:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_12
    return-void
.end method

.method private showLight()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getIndicatorColor()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mShowColor:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f9

    if-eq v0, v1, :cond_3

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_3

    const/16 v2, 0x67

    const/16 v3, 0x1f6

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->marqueeGT()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->removeAllMessage()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->createSingleThread()V

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->stopMarqueeThread()V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchAnimator()V

    :cond_3
    :goto_0
    return-void
.end method

.method private startLightFlashing(I)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x5

    const/4 v4, 0x0

    move v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    return-void
.end method

.method private stopLightFlashing()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    return-void
.end method

.method private stopMarqueeThread()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMarquee:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMarquee:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadMarquee:Ljava/util/concurrent/ExecutorService;

    :cond_1
    return-void
.end method

.method private switchAnimator()V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->removeAllMessage()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->stopLightFlashing()V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLColorMusic:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getIndicatorColor()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColorPickerView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getIndicatorColor()I

    move-result v0

    :goto_0
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    const-string v2, "#"

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    const-string v4, "#00000000"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightColor:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "000000"

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->getSpeedMultiple()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightColor:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightColor:I

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->startLightFlashing(I)V

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v3, 0x66

    const/4 v4, 0x6

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    sget-object v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->FLASH_DURATION:[I

    aget v1, v3, v1

    mul-int/lit8 v1, v1, 0x4

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDeviation:I

    sub-int/2addr v1, v3

    int-to-long v5, v1

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/16 v1, 0xc8

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->selectedLed(II)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    sget-object v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->BREATHING_DURATION:[I

    aget v1, v3, v1

    mul-int/lit8 v1, v1, 0x4

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDeviation:I

    sub-int/2addr v1, v3

    int-to-long v5, v1

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/16 v1, 0xc9

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->selectedLed(II)V

    :cond_5
    :goto_2
    return-void
.end method

.method private switchMusicUI()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicMixedIn:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/16 v4, 0x6a

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLColorMusic:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutMusicChose:Landroid/widget/LinearLayout;

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne p0, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private switchRingtoneFragment()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutRingtoneTitle:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneFragment:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOthersPer:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private switchSelect(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    sget v0, Lcom/android/settings/R$id;->breathing_light_music_off:I

    if-eq p1, v0, :cond_5

    sget v0, Lcom/android/settings/R$id;->breathing_light_off:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->breathing_light_on:I

    if-ne p1, v0, :cond_1

    const/16 p1, 0x65

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/android/settings/R$id;->breathing_light_flash:I

    if-ne p1, v0, :cond_2

    const/16 p1, 0x66

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/android/settings/R$id;->breathing_light_bounce:I

    if-ne p1, v0, :cond_4

    const/16 p1, 0x67

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1f5

    if-ne p1, v0, :cond_6

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setCacheMap()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setBounceCacheState()V

    goto :goto_1

    :cond_4
    sget v0, Lcom/android/settings/R$id;->breathing_light_music_mixed:I

    if-ne p1, v0, :cond_6

    const/16 p1, 0x6a

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    goto :goto_1

    :cond_5
    :goto_0
    const/16 p1, 0x64

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->offLed(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->stopLightFlashing()V

    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setSelected()V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOtherHeight:I

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->getBrightness(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->marqueeAnimator(II)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->onLed(II)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->playPhysicsLight()V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->previewMixed(II)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->showLight()V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x154

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSpeedMultiple()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f5

    const/16 v2, 0x65

    const/16 v3, 0x14

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1f8

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x1f4

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v0, v2, :cond_1

    const/16 v0, 0x1e

    :goto_0
    move v3, v0

    goto :goto_2

    :cond_1
    const/16 v0, 0x23

    goto :goto_0

    :cond_2
    const/16 v1, 0x1f6

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v0, v2, :cond_3

    const/16 v0, 0x46

    goto :goto_0

    :cond_3
    const/16 v0, 0x4b

    goto :goto_0

    :cond_4
    const/16 v1, 0x1f7

    if-ne v0, v1, :cond_8

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v0, v2, :cond_5

    const/16 v0, 0x45

    goto :goto_0

    :cond_5
    const/16 v0, 0x4a

    goto :goto_0

    :cond_6
    :goto_1
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v0, v2, :cond_7

    goto :goto_2

    :cond_7
    const/16 v3, 0x19

    :cond_8
    :goto_2
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v1, 0x67

    if-ne v0, v1, :cond_9

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRetAction:Ljava/lang/String;

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p0

    add-int/2addr v3, p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public initMusicColorItem()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mItemHolderList:Ljava/util/ArrayList;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;

    sget v2, Lcom/android/settings/R$drawable;->breathing_light_pink_purple_selector:I

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mItemHolderList:Ljava/util/ArrayList;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;

    sget v2, Lcom/android/settings/R$drawable;->breathing_light_orang_pink_selector:I

    invoke-direct {v1, v3, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mItemHolderList:Ljava/util/ArrayList;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;

    sget v2, Lcom/android/settings/R$drawable;->breathing_light_blue_yellow_selector:I

    invoke-direct {v1, v3, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mItemHolderList:Ljava/util/ArrayList;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;

    sget v2, Lcom/android/settings/R$drawable;->breathing_light_blue_green_selector:I

    invoke-direct {v1, v3, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mItemHolderList:Ljava/util/ArrayList;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;

    sget v1, Lcom/android/settings/R$drawable;->breathing_light_yellow_green_selector:I

    invoke-direct {v0, v3, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initSpeed()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->getBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "#"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    const-string v3, "A"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    const-string v3, "B"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBreathingLightSpeed:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsBounce:Z

    :cond_3
    :goto_1
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v3, 0x1f5

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getNotificationDuration(Landroid/content/Context;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setDurationText(I)V

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setDurationText(I)V

    :cond_5
    :goto_2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsBounce:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsOn:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x67

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    sget v0, Lcom/android/settings/R$id;->breathing_light_bounce:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchSelect(I)V

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsOn:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mProgressMax:I

    if-ge v2, v0, :cond_7

    const/16 v0, 0x65

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    sget v0, Lcom/android/settings/R$id;->breathing_light_on:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchSelect(I)V

    goto :goto_3

    :cond_7
    const/16 v0, 0x66

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    sget v0, Lcom/android/settings/R$id;->breathing_light_flash:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchSelect(I)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_4

    :cond_8
    sget v0, Lcom/android/settings/R$id;->breathing_light_off:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchSelect(I)V

    const/16 v0, 0x64

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mProgressMax:I

    rem-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewSpeedRecover:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSpeedText:[Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mProgressMax:I

    rem-int/2addr v2, p0

    aget-object p0, v1, v2

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->breathing_light_color_pan_recover:I

    if-eq v0, v1, :cond_e

    sget v1, Lcom/android/settings/R$id;->multi_led_music_recover:I

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    sget v1, Lcom/android/settings/R$id;->breathing_light_apply_change_music:I

    if-eq v0, v1, :cond_c

    sget v1, Lcom/android/settings/R$id;->breathing_light_apply_change:I

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget v1, Lcom/android/settings/R$id;->breathing_light_off:I

    if-eq v0, v1, :cond_b

    sget v1, Lcom/android/settings/R$id;->breathing_light_on:I

    if-eq v0, v1, :cond_b

    sget v1, Lcom/android/settings/R$id;->breathing_light_flash:I

    if-eq v0, v1, :cond_b

    sget v1, Lcom/android/settings/R$id;->breathing_light_bounce:I

    if-eq v0, v1, :cond_b

    sget v1, Lcom/android/settings/R$id;->breathing_light_music_off:I

    if-eq v0, v1, :cond_b

    sget v1, Lcom/android/settings/R$id;->breathing_light_music_monochrome:I

    if-eq v0, v1, :cond_b

    sget v1, Lcom/android/settings/R$id;->breathing_light_music_mixed:I

    if-ne v0, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    sget p1, Lcom/android/settings/R$id;->breath_light_jump_ll:I

    if-eq v0, p1, :cond_a

    sget p1, Lcom/android/settings/R$id;->multi_led_jump_ll:I

    if-ne v0, p1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget p1, Lcom/android/settings/R$id;->breath_light_ringtone_ll:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneFragment:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setRingtoneFragmentPar()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOthersPer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutRingtoneTitle:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->choseRingtoneFragment(I)V

    goto/16 :goto_5

    :cond_4
    sget p1, Lcom/android/settings/R$id;->breath_light_ringtone_ll_msg:I

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneFragment:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setRingtoneFragmentPar()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mOthersPer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLinearLayoutRingtoneTitle:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0x1f8

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->choseRingtoneFragment(I)V

    goto/16 :goto_5

    :cond_5
    sget p1, Lcom/android/settings/R$id;->multi_led_music_off:I

    if-ne v0, p1, :cond_6

    const/16 p1, 0x64

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->selectedMusic()V

    goto :goto_5

    :cond_6
    sget p1, Lcom/android/settings/R$id;->multi_led_music_bounce:I

    if-ne v0, p1, :cond_7

    const/16 p1, 0x67

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->selectedMusic()V

    goto :goto_5

    :cond_7
    sget p1, Lcom/android/settings/R$id;->multi_led_music_rhythm:I

    if-ne v0, p1, :cond_8

    const/16 p1, 0x6a

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->selectedMusic()V

    goto :goto_5

    :cond_8
    sget p1, Lcom/android/settings/R$id;->breath_light_ringtone_ok:I

    if-ne v0, p1, :cond_9

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchRingtoneFragment()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->doSavePhoneRingTone()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->removeFragment()V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    goto :goto_5

    :cond_9
    sget p1, Lcom/android/settings/R$id;->breath_light_ringtone_cancle:I

    if-ne v0, p1, :cond_f

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchRingtoneFragment()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->removeFragment()V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    goto :goto_5

    :cond_a
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    invoke-virtual {p1, v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->startUpActivity(Landroid/content/Context;I)V

    goto :goto_5

    :cond_b
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchSelect(I)V

    goto :goto_5

    :cond_c
    :goto_2
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v0, 0x1f9

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->saveMusicData()V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->saveData()V

    :goto_3
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    goto :goto_5

    :cond_e
    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->recoverMode()V

    :cond_f
    :goto_5
    return-void
.end method

.method public onClickPosition(I)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    if-ltz p1, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->MIXED_COLOR:[[I

    array-length v1, v1

    if-le p1, v1, :cond_1

    :cond_0
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getMixedOptionColors()[I

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    aget p1, p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const-string v1, "breathing_light_color_music"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v0, 0x6a

    if-ne p1, v0, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/16 p1, 0xd

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onColorChanged(II)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->intToRgb(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mShowColor:I

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v0, 0x1f9

    const-wide/16 v1, 0x1f4

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v0, 0x67

    if-ne p2, v0, :cond_2

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/16 p2, 0xe

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 p2, 0x1f4

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1f5

    if-ne p1, p2, :cond_3

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setBounceCacheState()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchAnimator()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "onConfigurationChanged:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtonePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtonePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchRingtoneFragment()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsDestroy:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sendPreviewBroadcast(Landroid/content/Context;Z)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    const p3, 0x102003f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->initColorController(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->init(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->readFile(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mArrayList:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCreateView: e :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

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

    sget v3, Lcom/android/settings/R$string;->breathing_light_medium:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->breathing_light_quick:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->breathing_light_soon:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSpeedText:[Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    invoke-virtual {v0, p2, v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->initBehavior(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;I)V

    sget v0, Lcom/android/settings/R$layout;->multi_led_parameter_settings_fragment:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->initViewMusic(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->initViewOthers(Landroid/view/View;)V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 p3, 0x1f9

    if-ne p1, p3, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->initMusicParameter()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->initMusicColor()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->selectedMusic()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->initSpeed()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->initColor()V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setRingtoneFlag()V

    return-object p2
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->clearRingtoneFlag()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->removeAllMessage()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->stopLightFlashing()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadAnimation:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSingleThreadAnimation:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->recoverState()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->recoverMusicState(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->sendPreviewBroadcast()V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsDestroy:Z

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHaloView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->offLed(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->removeAllMessage()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->stopLightFlashing()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->recoverState()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->recoverMusicState(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->sendPreviewBroadcast()V

    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget p3, Lcom/android/settings/R$id;->speed_weight_seek_bar:I

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBar:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mTextViewSpeedRecover:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSpeedText:[Ljava/lang/String;

    aget-object p2, p3, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 p2, 0x67

    if-eq p1, p2, :cond_1

    const/16 p2, 0x64

    if-eq p1, p2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x1

    const-wide/16 p2, 0x1f4

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    sget p3, Lcom/android/settings/R$id;->breath_light_notification_duration_sb:I

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setDurationText(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sendPreviewBroadcast(Landroid/content/Context;Z)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v1, 0x67

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f4

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1f5

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setCacheMap()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setBounceCacheState()V

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v1, 0x1f9

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->recoverMusicState(Z)V

    :cond_2
    return-void
.end method

.method public onRingtoneChanged(Ljava/lang/String;Z)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mRingtoneName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onSaveInstanceState: "

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onStartTrackingTouch: "

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onStopTrackingTouch: "

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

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

.method public playMusicAnimation()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->createSingleThread()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->playPhysicsLight()V

    return-void
.end method

.method public saveData()V
    .locals 6

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->setModeState(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mActionKey:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->getSpeedMultiple()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "000000"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mSetColor:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mColorKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mDefaultColor:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCurrentMode:I

    const/16 v2, 0x1f5

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCOUISectionSeekBarDuration:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->setNotificationDuration(Landroid/content/Context;I)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setNotificationDuration(Landroid/content/Context;I)V

    :goto_2
    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v2, v1, :cond_3

    const/16 v1, 0x67

    if-eq v2, v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "customize_breath_light_multi_led_notification_duration"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->removeAllMessage()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->stopLightFlashing()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mCacheMap:Ljava/util/Map;

    return-void
.end method

.method public saveMusicData()V
    .locals 7

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v1, 0x64

    const/4 v2, 0x0

    const-string v3, "customize_breath_light_music_reminder"

    if-eq v0, v1, :cond_3

    const/16 v1, 0x67

    const-string v4, "breathing_light_multi_led_music_status"

    const-string v5, "#"

    const/4 v6, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6a

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getMixedOptionColors()[I

    move-result-object v1

    array-length v1, v1

    if-lt v0, v1, :cond_1

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mInitMixedPosition:I

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getMixedOptionColors()[I

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    aget v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v3, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v4, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const-string v4, "breathing_light_color_music"

    invoke-static {v1, v4, v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLColorMusic:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getOplusLightsColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v3, v6}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v4, v6}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    const-string v4, "breathing_light_flicker_color_music"

    invoke-static {v1, v4, v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "customize_breath_light_multi_led_music_switch"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public selectedMusic()V
    .locals 7

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x6a

    if-ne v0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iput-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayingAnimator:Z

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mIsPlayLed:Z

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicOff:Landroid/widget/LinearLayout;

    const/16 v5, 0x64

    if-ne v0, v5, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicOff:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicRhythm:Landroid/widget/LinearLayout;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v4, v3, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicRhythm:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicBounce:Landroid/widget/LinearLayout;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const/16 v6, 0x67

    if-ne v4, v6, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicBounce:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLColorMusic:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v4, v5, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    invoke-virtual {v0, v4}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setActivated(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicMixed:Landroid/widget/LinearLayout;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v4, v5, :cond_5

    move v4, v2

    goto :goto_5

    :cond_5
    move v4, v1

    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicMono:Landroid/widget/LinearLayout;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v4, v5, :cond_6

    move v4, v2

    goto :goto_6

    :cond_6
    move v4, v1

    :goto_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLLMusicMixedIn:Landroid/widget/LinearLayout;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v4, v5, :cond_7

    move v4, v2

    goto :goto_7

    :cond_7
    move v4, v1

    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicListView:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v4, v5, :cond_8

    move v4, v2

    goto :goto_8

    :cond_8
    move v4, v1

    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicColorAdapter:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

    if-eqz v0, :cond_a

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-eq v4, v5, :cond_9

    move v4, v2

    goto :goto_9

    :cond_9
    move v4, v1

    :goto_9
    invoke-virtual {v0, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->setOnClickEnable(Z)V

    :cond_a
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->switchMusicUI()V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    if-ne v0, v6, :cond_b

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLTVMusicRe:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLTVMusicRe:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/support/preference/R$color;->coui_preference_assignment_text_color:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLTVMusicRe:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_a

    :cond_b
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLTVMusicRe:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLTVMusicRe:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$color;->breath_light_recover:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBLTVMusicRe:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_a
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mBTLTVMusicColor:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightTextView;

    sget v1, Lcom/android/settings/R$string;->breathing_light_color_selector:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mLightMode:I

    const-wide/16 v1, 0x1f4

    const/16 v4, 0xd

    if-ne v0, v6, :cond_c

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_b

    :cond_c
    if-ne v0, v3, :cond_e

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMixedPosition:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_d

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mMusicColorAdapter:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

    invoke-virtual {v3, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->setLastIndex(I)V

    :cond_d
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_e
    :goto_b
    return-void
.end method

.method public sendPreviewBroadcast()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$RecoverAlwaysThread;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$RecoverAlwaysThread;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
