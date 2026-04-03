.class public Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;
.super Lcom/oplus/partners/dirac/activity/AbsActivity;
.source "SourceFile"


# static fields
.field private static final COLLECT_EQUALIZER_DATA_TIME:I = 0x5dc

.field private static final DEFAULT_NO_HEADSET_PARAM:[I

.field private static final INDEX_OF_CUSTOM:I = 0xb

.field private static final MSG_COLLECT_EQUALIZER_DATA:I = 0x67

.field private static final MSG_SHOW_TOAST:I = 0x66

.field private static final MSG_SWITCH_ON_OFF:I = 0x64

.field private static final MSG_UPDATE_STATUS:I = 0x65

.field private static final OFF_STATUS_ALPHA:F = 0.3f

.field private static final ON_STATUS_ALPHA:F = 1.0f

.field private static final PARAM_LENGTH:I = 0x7

.field private static final SDK_HONEYCOMB:I = 0xb

.field private static final SDK_LEVEL_N:I = 0x18

.field private static final SEVEN_SEEKBAR_COUNT:I = 0x7

.field private static final SHOW_TOAST_TIME:I = 0x64

.field private static final SWTICH_BUTTON_ANIMATION_TIME:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "SevenDiracMainActivity"

.field private static sEffectModeArray:[Ljava/lang/String;


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mChannelTypeLayout:Landroid/widget/LinearLayout;

.field private mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

.field private mDefaultEffecModeName:Ljava/lang/String;

.field private mDialog:Landroidx/appcompat/app/AppCompatDialog;

.field private mDiracIcon:Landroid/widget/ImageView;

.field private mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private mDiracSwitcherContainer:Landroid/widget/RelativeLayout;

.field private mEffectModeLayout:Landroid/widget/RelativeLayout;

.field private mEffectModeSummary:Landroid/widget/TextView;

.field private mEqualizerListener:Lcom/oplus/partners/dirac/widget/EqualizerView$EqualizerListener;

.field private mEqualizerText:Landroid/widget/TextView;

.field private mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

.field mHandler:Landroid/os/Handler;

.field private mIsResume:Z

.field private mLayoutEqualizerArea:Landroid/view/View;

.field private mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mScrollView:Landroid/widget/ScrollView;

.field private mToast:Landroid/widget/Toast;

.field private mTvDiracName:Landroid/widget/TextView;

.field private mTvMaxValueText:Landroid/widget/TextView;

.field private mTvMiddleValueText:Landroid/widget/TextView;

.field private mTvMinValueText:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->DEFAULT_NO_HEADSET_PARAM:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mIsResume:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    sget-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MUSIC:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    new-instance v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$1;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$2;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$3;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$3;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$4;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerListener:Lcom/oplus/partners/dirac/widget/EqualizerView$EqualizerListener;

    return-void
.end method

.method private disableEqualizerView(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disableEqualizerView, manual="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setTouchDisabled(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerText:Landroid/widget/TextView;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mChannelTypeLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->hasN()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/android/settings/R$color;->dirac_item_tv_mode_bg_disable:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    return-void
.end method

.method private enableEqualizer(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableEqualizer, enable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeLayout:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->hasN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v2, Lcom/android/settings/R$color;->dirac_item_tv_mode_bg:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->enableEqualizerView()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->disableEqualizerView(Z)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->disableEqualizerView(Z)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method private enableEqualizerView()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setTouchDisabled(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerText:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mChannelTypeLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->hasN()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/android/settings/R$color;->dirac_item_tv_mode_bg:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    return-void
.end method

.method private hasN()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private initEqualizerView()V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->ev_equalizer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dirac/widget/EqualizerView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setmSeekbarCount(I)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    new-instance v1, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$6;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerListener:Lcom/oplus/partners/dirac/widget/EqualizerView$EqualizerListener;

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setEqualizerListener(Lcom/oplus/partners/dirac/widget/EqualizerView$EqualizerListener;)V

    sget v0, Lcom/android/settings/R$id;->ll_type_texts:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mChannelTypeLayout:Landroid/widget/LinearLayout;

    return-void
.end method

.method private initViews()V
    .locals 4

    sget v0, Lcom/android/settings/R$id;->equalizer_tips:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->dirac_switcher_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcherContainer:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->dirac_icon:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->ll_equalizer_area:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mLayoutEqualizerArea:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->dirac_switch:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    sget v0, Lcom/android/settings/R$id;->tv_dirac_name:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mTvDiracName:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->tv_bass_value:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mTvMaxValueText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->tv_middle_value:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mTvMiddleValueText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->tv_treble_value:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mTvMinValueText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeSummary:Landroid/widget/TextView;

    sget-object v1, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->sEffectModeArray:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/android/settings/R$id;->effect_mode_select:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    new-instance v1, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$5;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v0, Lcom/android/settings/R$id;->scroll_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mScrollView:Landroid/widget/ScrollView;

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->updateSwitcherChecked()V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->initEqualizerView()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Landroidx/appcompat/app/AppCompatDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Lcom/coui/appcompat/couiswitch/COUISwitch;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeSummary:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)Landroid/widget/ScrollView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mScrollView:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->showToast(I)V

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->switchOnOff(Z)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->updateBtnStatus()V

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->updateEqualizer(IZZZ)V

    return-void
.end method

.method private showToast(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private switchOnOff(Z)V
    .locals 4

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "switchOnOff, isOn="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mService="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "switchOnOff, same as before."

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEffectEnabled(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEffectEnabled(Z)V

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->enableEqualizer(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result p1

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->updateEqualizer(IZZZ)V

    :goto_1
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->updateEqualizer(ZZ)V

    return-void
.end method

.method public static bridge synthetic u()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private updateBtnStatus()V
    .locals 9

    iget-boolean v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mIsResume:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "updateBtnStatus, not resume"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v3, 0x66

    iput v3, v0, Landroid/os/Message;->what:I

    sget v4, Lcom/android/settings/R$string;->dirac_unsupported_bluetooth_toast:I

    iput v4, v0, Landroid/os/Message;->arg1:I

    iget-object v4, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcherContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracIcon:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$drawable;->dirac_icon_sound_effect_disable:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mTvDiracName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->enableEqualizer(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectEnabled()Z

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v3

    sget-object v4, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateBtnStatus, effectEnabled="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", mService="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectSceneMode()Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object v6

    iput-object v6, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    sget-object v8, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MOIVE:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    if-eq v0, v8, :cond_3

    invoke-direct {p0, v7}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->enableEqualizer(Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->enableEqualizer(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->enableEqualizer(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->enableEqualizer(Z)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateBtnStatus, effectModeName="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", effectSceneMode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcherContainer:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracIcon:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$drawable;->dirac_icon_sound_effect_normal:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcherContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracIcon:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$drawable;->dirac_icon_sound_effect_disable:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mTvDiracName:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    const-string/jumbo p0, "updateBtnStatus, mService is null"

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private updateEqualizer(IZZZ)V
    .locals 5

    .line 9
    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateEqualizer, index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fromSelect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isHeadset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " force="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mService="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 12
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeSummary:Landroid/widget/TextView;

    sget-object p2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->sEffectModeArray:[Ljava/lang/String;

    aget-object p2, p2, v1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->disableEqualizerView(Z)V

    .line 14
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    sget-object p1, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->DEFAULT_NO_HEADSET_PARAM:[I

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setProgress([I)V

    return-void

    :cond_1
    if-ltz p1, :cond_c

    .line 15
    invoke-static {p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEqBandsValueArray(Z)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lt p1, v0, :cond_2

    goto/16 :goto_4

    :cond_2
    if-nez p2, :cond_3

    .line 16
    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeSummary:Landroid/widget/TextView;

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->sEffectModeArray:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-nez p1, :cond_4

    .line 17
    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->disableEqualizerView(Z)V

    .line 18
    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->DEFAULT_NO_HEADSET_PARAM:[I

    invoke-virtual {p2, v0}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setProgress([I)V

    if-eqz p3, :cond_b

    if-eqz p4, :cond_b

    .line 19
    invoke-virtual {p0, v1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqEnabled(Z)V

    goto/16 :goto_3

    :cond_4
    const/16 p2, 0xb

    const/4 v0, 0x7

    if-ne p1, p2, :cond_8

    .line 20
    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->enableEqualizerView()V

    .line 21
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const/4 v3, 0x0

    invoke-static {p2, p3, v3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCustomEqBand(Landroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 23
    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToArray(Ljava/lang/String;)[F

    move-result-object v3

    goto :goto_0

    .line 24
    :cond_5
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEqBands()Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 26
    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToArray(Ljava/lang/String;)[F

    move-result-object v4

    if-eqz v4, :cond_6

    .line 27
    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToArray(Ljava/lang/String;)[F

    move-result-object v3

    .line 28
    :cond_6
    :goto_0
    new-array p2, v0, [I

    if-eqz v3, :cond_7

    :goto_1
    if-ge v1, v0, :cond_7

    .line 29
    aget v4, v3, v1

    float-to-int v4, v4

    aput v4, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 30
    :cond_7
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v0, p2}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setProgress([I)V

    if-eqz p3, :cond_b

    if-eqz p4, :cond_b

    .line 31
    invoke-virtual {p0, v2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqEnabled(Z)V

    .line 32
    invoke-virtual {p0, v3}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToString([F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqBands(Ljava/lang/String;)V

    goto :goto_3

    .line 33
    :cond_8
    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->enableEqualizerView()V

    .line 34
    invoke-static {p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEqBandsValueArray(Z)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, p1

    .line 35
    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToArray(Ljava/lang/String;)[F

    move-result-object p2

    if-eqz p2, :cond_a

    .line 36
    array-length v3, p2

    if-ne v3, v0, :cond_a

    .line 37
    new-array v3, v0, [I

    :goto_2
    if-ge v1, v0, :cond_9

    .line 38
    aget v4, p2, v1

    float-to-int v4, v4

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 39
    :cond_9
    invoke-static {v3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->adjustVoiceArray([I)V

    .line 40
    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {p2, v3}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setProgress([I)V

    :cond_a
    if-eqz p3, :cond_b

    if-eqz p4, :cond_b

    .line 41
    invoke-virtual {p0, v2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqEnabled(Z)V

    .line 42
    invoke-static {p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEqBandsValueArray(Z)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, p1

    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqBands(Ljava/lang/String;)V

    .line 43
    :cond_b
    :goto_3
    sget-object p2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateEqualizer, support="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_c

    .line 44
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 45
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setCurEqbandIndex(Landroid/content/Context;IZ)V

    :cond_c
    :goto_4
    return-void
.end method

.method private updateEqualizer(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateEqualizer, isHeadset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", force="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeSummary:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    sget-object p2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->DEFAULT_NO_HEADSET_PARAM:[I

    invoke-virtual {p1, p2}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setProgress([I)V

    .line 5
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeSummary:Landroid/widget/TextView;

    sget-object p1, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->sEffectModeArray:[Ljava/lang/String;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEffectModeSummary:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 7
    sget-object v2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->sEffectModeArray:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->updateEqualizer(IZZZ)V

    return-void
.end method

.method private updateSwitcherChecked()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "global_dirac"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " state= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move v1, v0

    :catch_1
    sget-object v2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    const-string v3, "initViews, not found setting."

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectSceneMode()Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_2
    return-void
.end method

.method public static bridge synthetic v()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->sEffectModeArray:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public doDiracServiceConnectStatusCallback(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doDiracServiceConnectStatusCallback, status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doDiracServiceConnectStatusCallback(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public doDiracServiceStatusChangeCallback()V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    const-string v1, "doDiracServiceStatusChangeCallback"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doDiracServiceStatusChangeCallback()V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public doOnServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doOnServiceConnected, name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doOnServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x65

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public getDialog()Landroidx/appcompat/app/AppCompatDialog;
    .locals 12

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$7;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/support/dialog/R$style;->Theme_COUI_ActivityDialog:I

    invoke-direct {v0, p0, v1, v2}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$7;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/support/preference/R$layout;->coui_preference_listview:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v3, Lcom/android/settings/R$string;->sound_effect_mode:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/support/appcompat/R$drawable;->coui_back_arrow:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$8;

    invoke-direct {v3, p0, v0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$8;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;Landroidx/appcompat/app/AppCompatDialog;)V

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    sget v3, Lcom/support/preference/R$id;->coui_preference_listview:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    sget v4, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x1

    invoke-static {v3, v11}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    new-instance v4, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$9;

    invoke-direct {v4, p0, v2, v3}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$9;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/ListView;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$10;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v6

    sget v7, Lcom/support/preference/R$layout;->coui_preference_listview_item:I

    sget v8, Lcom/support/preference/R$id;->checkedtextview:I

    sget-object v9, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->sEffectModeArray:[Ljava/lang/String;

    move-object v4, v2

    move-object v5, p0

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$10;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;Landroid/content/Context;II[Ljava/lang/Object;Landroid/widget/ListView;)V

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v2, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$11;

    invoke-direct {v2, p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$11;-><init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;)V

    invoke-virtual {v3, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v3, v11}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    :cond_0
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    return-object p0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/support/appcompat/R$anim;->coui_close_slide_enter:I

    sget v1, Lcom/support/appcompat/R$anim;->coui_close_slide_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->reloadRes(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getsSevenEqBandsNameArray()[Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->sEffectModeArray:[Ljava/lang/String;

    sget p1, Lcom/android/settings/R$string;->dirac_real_hd_sound:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDefaultEffecModeName:Ljava/lang/String;

    sget p1, Lcom/android/settings/R$layout;->dirac_activity_seven:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit8 v1, v1, 0x10

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->initViews()V

    sget p1, Lcom/android/settings/R$id;->color_dirac:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v1, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    sget v0, Lcom/android/settings/R$id;->scroll_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setSupportActionBar(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mIsResume:Z

    return-void
.end method

.method public onResume()V
    .locals 5

    sget-object v0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResume, mService="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->getMaxProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%ddb"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v4}, Lcom/oplus/partners/dirac/widget/EqualizerView;->getMinProgress()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mTvMaxValueText:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mTvMiddleValueText:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mTvMinValueText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mIsResume:Z

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->bindEffectService()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->updateBtnStatus()V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->updateEqualizer(ZZ)V

    :goto_0
    return-void
.end method

.method public selectEffectMode()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getDialog()Landroidx/appcompat/app/AppCompatDialog;

    :cond_0
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
