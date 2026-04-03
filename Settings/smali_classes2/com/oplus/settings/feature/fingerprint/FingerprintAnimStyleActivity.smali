.class public Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$SelectCallback;


# static fields
.field private static final STYLE_FINGER_COUNT:I = 0x8

.field private static final STYLE_GRID_COUNT:I = 0x4

.field private static final TAG:Ljava/lang/String; = "FingerprintAnimStyleActivity"


# instance fields
.field private mAdapter:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

.field private mDensityDpi:F

.field private mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

.field private mFingerprintBgView:Landroid/widget/LinearLayout;

.field private mRingtone:Landroid/media/Ringtone;

.field private mVideoView:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private initPacManVideoView()V
    .locals 0

    return-void
.end method

.method private initPhoneModel(F)V
    .locals 5

    sget v0, Lcom/android/settings/R$id;->ll_fingerprint_phone_bg:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mFingerprintBgView:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->fingerprint_anim_style_phone_bg_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->fingerprint_anim_style_phone_bg_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->dimen_20:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    mul-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mFingerprintBgView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/android/settings/R$id;->anim_style_video_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->anim_style_video_view_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->anim_style_video_view_top_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_0
    return-void
.end method

.method private initToolBar()V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/f;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/f;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    return-void
.end method

.method private initWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x700

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    sget v1, Lcom/support/appcompat/R$attr;->couiColorSurface:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->lambda$initToolBar$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->lambda$showStyleAnim$4(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private synthetic lambda$initToolBar$3(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/OplusSettingsActivity$OplusCombinedBiometricSettingsActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/OplusSettingsActivity$PersonalizationFingerprintSetActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$onDestroy$2()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FingerprintAnimStyleActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->stopRingtone()V

    return-void
.end method

.method private synthetic lambda$onResume$1()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mAdapter:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;->getSelectAnimUri()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->showStyleAnim(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic lambda$showStyleAnim$4(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->lambda$onDestroy$2()V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->lambda$onResume$1()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;)Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mAdapter:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

    return-object p0
.end method

.method private playRingTone(Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "disable_front_finger_sound"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->stopRingtone()V

    invoke-static {p0, p1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mRingtone:Landroid/media/Ringtone;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/Ringtone;->setStreamType(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mRingtone:Landroid/media/Ringtone;

    invoke-virtual {p0}, Landroid/media/Ringtone;->play()V

    return-void
.end method

.method private showStyleAnim(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    const-string v1, "FingerprintAnimStyleActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "showStyleAnim, mVideoView is null!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p1, v2}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mVideoView:Landroid/widget/VideoView;

    new-instance p1, Lcom/oplus/settings/feature/fingerprint/g;

    invoke-direct {p1}, Lcom/oplus/settings/feature/fingerprint/g;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    const-string/jumbo p0, "showStyleAnim,  end!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private stopRingtone()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mRingtone:Landroid/media/Ringtone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/Ringtone;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mRingtone:Landroid/media/Ringtone;

    invoke-virtual {p0}, Landroid/media/Ringtone;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FingerprintAnimStyleActivity"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintAnimStyleController;->isFingerprintAnimStyleDisable()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget p1, Lcom/android/settings/R$layout;->activity_fingerprint_anim_style:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->initWindow()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->initToolBar()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->getDefaultDisplayDensity(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->initPhoneModel(F)V

    sget p1, Lcom/android/settings/R$id;->enable_finger_print_tips:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    if-eqz p1, :cond_1

    sget v0, Lcom/android/settings/R$string;->fingerprint_style_tips:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    sget v0, Lcom/android/settings/R$color;->fingerprint_anim_style_text_tips_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTipsTextColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    sget v0, Lcom/android/settings/R$drawable;->fingerprint_style_info:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    sget v0, Lcom/support/appcompat/R$attr;->couiColorContainer4:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/cardview/COUICardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setNegativeButton(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    sget v0, Lcom/android/settings/R$string;->go_to_open:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setPositiveButton(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/j;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/j;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setPositiveButtonListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget p1, Lcom/android/settings/R$id;->anim_style_list:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->fingerprint_anim_style_item_decoration_offet:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->fingerprint_anim_style_item_width_decoration_offet:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isPacCustomizeVersion()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$dimen;->fingerprint_anim_style_item_decoration_pacman_offet:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_2
    new-instance v2, Lcom/oplus/settings/widget/RecyclerViewItemDecoration;

    invoke-direct {v2, v1, v0}, Lcom/oplus/settings/widget/RecyclerViewItemDecoration;-><init>(II)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mAdapter:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;->setSelectCallback(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$SelectCallback;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mAdapter:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity$1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p0, v1}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity$1;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mAdapter:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;->getItemCount()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_3

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->initPacManVideoView()V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const-string v0, "FingerprintAnimStyleActivity"

    const-string/jumbo v1, "onDestroy -- begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/i;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-string v0, "FingerprintAnimStyleActivity"

    const-string/jumbo v1, "onResume -- begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getFingersCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    sget v1, Lcom/android/settings/R$string;->fingerprint_style_tips:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->mEnableFingerprintTips:Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;

    invoke-virtual {v0}, Lcom/coui/appcompat/tips/marquee/COUIMarqueeTopTips;->startRoll()V

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/h;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public selectAnimStyle(IILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.resource://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->playRingTone(Landroid/net/Uri;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->showStyleAnim(Landroid/net/Uri;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "FingerprintAnimStyleActivity"

    const-string/jumbo p1, "selectAnimStyle -- activity is finishing or destroyed!"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
