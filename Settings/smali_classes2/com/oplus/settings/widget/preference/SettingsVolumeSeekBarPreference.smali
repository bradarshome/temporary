.class public Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;
.super Lcom/android/settings/notification/VolumeSeekBarPreference;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;
    }
.end annotation


# static fields
.field private static final GUIDE_PANEL:Ljava/lang/String; = "guide_panel"

.field private static final PROGRESS_NUM:I = 0x64

.field private static final TAG:Ljava/lang/String; = "SettingsVolumeSeekBar"


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mContentVolume:Landroid/widget/RelativeLayout;

.field private mContext:Landroid/content/Context;

.field private mDividerDefaultHorizontalPadding:I

.field private mIsVolumePercentageShow:Z

.field private mItemView:Landroid/view/View;

.field private mLastAudibleStreamVolume:I

.field private mLastSeekBarProgress:I

.field private mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

.field private mMinProgressIconResId:I

.field private mParentFragment:Landroidx/fragment/app/Fragment;

.field private mRingerModeInternal:I

.field private mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

.field private mSeekBarDisabledIconResId:I

.field private mSeekBarVolumizerCallback:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;

.field private mTextView:Landroid/widget/TextView;

.field private mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

.field private mVolumePercentage:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/notification/VolumeSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mIsVolumePercentageShow:Z

    .line 3
    sget p2, Lcom/android/settings/R$layout;->volume_preference_layout:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mLastSeekBarProgress:I

    .line 5
    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mAudioManager:Landroid/media/AudioManager;

    .line 6
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContext:Landroid/content/Context;

    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 8
    iget-object p2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContext:Landroid/content/Context;

    const-string p3, "linearmotor"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/os/LinearmotorVibrator;

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mDividerDefaultHorizontalPadding:I

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mStream:I

    return p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mStream:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mCallback:Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mStream:I

    return p0
.end method

.method public static synthetic access$1200(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mCallback:Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/sdk/SeekBarVolumizer;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/sdk/SeekBarVolumizer;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mMuted:Z

    return p0
.end method

.method public static synthetic access$1600(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mZenMuted:Z

    return p0
.end method

.method public static synthetic access$1702(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mMuted:Z

    return p1
.end method

.method public static synthetic access$1802(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mZenMuted:Z

    return p1
.end method

.method public static synthetic access$1900(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mCallback:Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mStream:I

    return p0
.end method

.method public static synthetic access$2000(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mCallback:Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/sdk/SeekBarVolumizer;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/sdk/SeekBarVolumizer;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mStream:I

    return p0
.end method

.method public static synthetic access$600(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mStream:I

    return p0
.end method

.method public static synthetic access$700(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/sdk/SeekBarVolumizer;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mCallback:Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mCallback:Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    return-object p0
.end method

.method private applyCardPadding(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->volume_seekbar_head_or_tail_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->volume_seekbar_padding:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 p0, 0x4

    if-eq p2, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    move v3, v0

    move v0, p0

    move p0, v3

    goto :goto_0

    :cond_2
    move v0, p0

    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyCardPadding  pos = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " paddingTop"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " paddingBottom = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SettingsVolumeSeekBar"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mAudioManager:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mLastAudibleStreamVolume:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/oplus/os/LinearmotorVibrator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mRingerModeInternal:I

    return p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/oplus/settings/widget/SettingsSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mLastAudibleStreamVolume:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mLastSeekBarProgress:I

    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mRingerModeInternal:I

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->showCloseRingerTip()V

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->showOpenRingerTip()V

    return-void
.end method

.method private showAlterSliderPanel(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showAlterSliderPanel panelType == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsVolumeSeekBar"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "guide_panel"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {p0, p1, v1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->show(Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "showAlterSliderPanel: fragmentManager is null "

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    const-string/jumbo p1, "showAlterSliderPanel: fragmentManager not available"

    invoke-static {v1, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "showAlterSliderPanel parent fragment is null "

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showCloseRingerTip()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->isAlterSliderPanelShow(Landroid/content/Context;I)Z

    move-result v0

    const-string v2, "SettingsVolumeSeekBar"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "showOpenRingerTip show close ring panel"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->showAlterSliderPanel(I)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "showOpenRingerTip show close ring toast"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->close_ring_mode_toast:I

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method private showOpenRingerTip()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->isAlterSliderPanelShow(Landroid/content/Context;I)Z

    move-result v0

    const-string v2, "SettingsVolumeSeekBar"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "showOpenRingerTip show open ring panel"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->showAlterSliderPanel(I)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "showOpenRingerTip show open ring toast"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->recover_ring_mode_toast:I

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method private updateVolumePercentText()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportSuperVolume4X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mVolumePercentage:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->super_volume_mode_value_4x:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportSuperVolume3X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mVolumePercentage:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->super_volume_mode_value_3x:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportSuperVolume2X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mVolumePercentage:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->super_volume_mode_value:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mVolumePercentage:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->isVolumePercentageShow()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mItemView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public forceNotifyChanged()V
    .locals 0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public getDividerEndInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getDividerStartAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public getDividerStartInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getVolumeIndex()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p0

    invoke-static {p0}, Lcom/oplus/settings/widget/SettingsSeekBar;->getVolumeByProgress(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public init()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mStream:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/notification/VolumeSeekBarPreference;->getMediaVolumeUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBarVolumizerCallback:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;

    if-nez v1, :cond_2

    new-instance v1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;-><init>(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V

    iput-object v1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBarVolumizerCallback:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;

    :cond_2
    new-instance v1, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mStream:I

    iget-object v4, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBarVolumizerCallback:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;-><init>(Landroid/content/Context;ILandroid/net/Uri;Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;)V

    iput-object v1, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    :cond_3
    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    invoke-virtual {v0}, Lcom/android/sdk/SeekBarVolumizer;->start()V

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    instance-of v1, v0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    iget v2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mLastSeekBarProgress:I

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->setSeekBar(Lcom/oplus/settings/widget/SettingsSeekBar;I)V

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    check-cast v0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->updateIconView()V

    invoke-virtual {p0}, Lcom/android/settings/notification/VolumeSeekBarPreference;->updateSuppressionText()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "no_adjust_volume"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    invoke-virtual {v0}, Lcom/android/sdk/SeekBarVolumizer;->stop()V

    :cond_6
    iget v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mStream:I

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v2

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->isVolumeSeekBarDisable(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekBarEnable(Z)V

    :cond_7
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->updateVolumePercentText()V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContentVolume:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$1;-><init>(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mIconView:Landroid/widget/ImageView;

    new-instance v1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;-><init>(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public isVolumePercentageShow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mIsVolumePercentageShow:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mItemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->getCardPositionInGroup(Landroidx/preference/Preference;Ljava/util/function/Function;)I

    move-result v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->applyCardPadding(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->content_volume:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mContentVolume:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->volume_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/SettingsSeekBar;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    sget v0, Lcom/android/settings/R$id;->left_icon:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget v0, Lcom/android/settings/R$id;->volume_percentage:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mVolumePercentage:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->init()V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/notification/VolumeSeekBarPreference;->onDetached()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBarVolumizerCallback:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/widget/SeekBarPreference;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->getVolumeIndex()I

    move-result p1

    iget-object p2, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mCallback:Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    iget p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mStream:I

    invoke-interface {p2, p0, p1}, Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;->onStreamValueChanged(II)V

    return-void
.end method

.method public postStopSample()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStopSample()V

    :cond_0
    return-void
.end method

.method public setDisabledIconResId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBarDisabledIconResId:I

    return-void
.end method

.method public setMinProgressIcon(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mMinProgressIconResId:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mMinProgressIconResId:I

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->updateIconView()V

    return-void
.end method

.method public setMinProgressIconResId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mMinProgressIconResId:I

    return-void
.end method

.method public setParentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mParentFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public setSeekBarDisabledIcon(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBarDisabledIconResId:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBarDisabledIconResId:I

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->updateIconView()V

    return-void
.end method

.method public setSeekBarEnable(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setSeekProgress(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz p0, :cond_0

    mul-int/lit8 p1, p1, 0x64

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    :cond_0
    return-void
.end method

.method public setStopPhysicsMove(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mVolumizer:Lcom/android/sdk/SeekBarVolumizer;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->setStopPhysicsMove(Z)V

    :cond_0
    return-void
.end method

.method public setVolumePercentage(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mIsVolumePercentageShow:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mIsVolumePercentageShow:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setVolumeUp(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getMax()I

    move-result p1

    add-int/lit8 v0, v0, 0x64

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-ge v0, p1, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x64

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    :goto_1
    return-void
.end method

.method public updateIconView()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mIconView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mIconView:Landroid/widget/ImageView;

    iget p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mSeekBarDisabledIconResId:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mMinProgressIconResId:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->getVolumeIndex()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreference;->mIconView:Landroid/widget/ImageView;

    iget p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->mMinProgressIconResId:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/android/settings/notification/VolumeSeekBarPreference;->updateIconView()V

    :goto_0
    return-void
.end method
