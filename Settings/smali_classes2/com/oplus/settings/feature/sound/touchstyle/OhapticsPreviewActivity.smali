.class public Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;,
        Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;
    }
.end annotation


# static fields
.field private static final PATTERN_VAR1:I = 0xff

.field private static final PATTERN_VAR2:I = 0x64

.field private static final TAG:Ljava/lang/String; = "OhapticsPreviewActivity"


# instance fields
.field private mBack:Landroid/widget/ImageView;

.field private mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

.field private mLayout:Landroid/widget/RelativeLayout;

.field private mPlayInfoListener:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;

.field private mPlayPreparedListener:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;

.field private mPreviewDrawable:Landroid/graphics/drawable/Drawable;

.field private mVibrateString:Ljava/lang/String;

.field private mVideoView:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private initEvent()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    new-instance v1, Lcom/oplus/settings/feature/sound/touchstyle/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/touchstyle/b;-><init>(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->register()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mPlayPreparedListener:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;-><init>(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mPlayPreparedListener:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mPlayPreparedListener:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mBack:Landroid/widget/ImageView;

    new-instance v1, Lcom/oplus/settings/feature/sound/touchstyle/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/touchstyle/c;-><init>(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initFile()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appaac/haptic/AACHapticUtils;->init(Landroid/content/Context;)Lcom/appaac/haptic/AACHapticUtils;

    const-string/jumbo v0, "o_haptics_vibrate_preview.he"

    invoke-static {p0, v0}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getStringFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVibrateString:Ljava/lang/String;

    return-void
.end method

.method private initView()V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->layout_id:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mLayout:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->videoview_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->preview:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mPreviewDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "OhapticsPreviewActivity"

    const-string v1, "initView(), setBackground"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsUtils;->getPreviewVideoPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$id;->cancel_preview:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mBack:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->onFoldableScreenStateChange(I)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->lambda$onResume$1()I

    move-result p0

    return p0
.end method

.method private synthetic lambda$initEvent$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onResume$1()I
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume mVideoView.getCurrentPosition(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OhapticsPreviewActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->lambda$initEvent$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mPlayInfoListener:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;

    return-object p0
.end method

.method private onFoldableScreenStateChange(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFoldableScreenStateChange newState : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OhapticsPreviewActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->finish()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)Landroid/widget/VideoView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mPlayInfoListener:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDelegate;->setLocalNightMode(I)V

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public calculateVideoView(II)V
    .locals 12

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const-string v2, "OhapticsPreviewActivity"

    if-ne p1, v1, :cond_0

    if-ne p2, v0, :cond_0

    const-string p0, "calculateVideoView Video size and container size match "

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-double v4, v0

    int-to-double v6, p2

    div-double/2addr v4, v6

    int-to-double v8, v1

    int-to-double p1, p1

    div-double/2addr v8, p1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "calculateVideoView rateHeight = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "rateWidth = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-double v10, v4, v8

    if-ltz v10, :cond_1

    mul-double/2addr v4, p1

    double-to-int p1, v4

    sub-int p2, p1, v1

    div-int/lit8 p2, p2, 0x2

    neg-int p2, p2

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move v1, p1

    goto :goto_0

    :cond_1
    mul-double/2addr v8, v6

    double-to-int p1, v8

    sub-int p2, p1, v0

    div-int/lit8 p2, p2, 0x2

    neg-int p2, p2

    iput p2, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput p2, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    move v0, p1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "after calculateVideoView  videoViewWidth = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "videoViewHeight = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget v0, Lcom/support/appcompat/R$anim;->coui_close_slide_enter:I

    sget v1, Lcom/support/appcompat/R$anim;->coui_close_slide_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;
    .locals 0

    invoke-static {}, Lcom/appaac/haptic/AACHapticUtils;->getInstance()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/android/settings/R$layout;->activity_ohaptics_video_view:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->initView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OhapticsPreviewActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mPlayInfoListener:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mPlayPreparedListener:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->unregister()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "OhapticsPreviewActivity"

    const-string/jumbo v1, "onPause(): "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appaac/haptic/AACHapticUtils;->stop()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appaac/haptic/AACHapticUtils;->quit()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onRestart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mPreviewDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string p0, "OhapticsPreviewActivity"

    const-string/jumbo v0, "onRestart, setBackground"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->initFile()V

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsUtils;->hideStatusBarNavigationBar(Landroid/app/Activity;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume mVibrateString"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVibrateString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OhapticsPreviewActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResume mVideoView.isPlaying(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appaac/haptic/AACHapticUtils;->isSupportedRichTap()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResume isSupport RitchTap:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVibrateString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVibrateString:Ljava/lang/String;

    new-instance v2, Lcom/oplus/settings/feature/sound/touchstyle/a;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/sound/touchstyle/a;-><init>(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)V

    const/16 v3, 0xff

    const/16 v4, 0x64

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/appaac/haptic/AACHapticUtils;->playPattern(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    :cond_1
    return-void
.end method
