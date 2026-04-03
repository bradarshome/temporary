.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;,
        Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;
    }
.end annotation


# static fields
.field private static final PATTERN_VAR1:I = 0xff

.field private static final PATTERN_VAR2:I = 0x64

.field private static final TAG:Ljava/lang/String; = "BreathingLightMultiLedPreviewActivity"


# instance fields
.field private mBack:Landroid/widget/ImageView;

.field private mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

.field private mLayout:Landroid/widget/RelativeLayout;

.field private mPath:Ljava/lang/String;

.field private mPlayInfoListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;

.field private mPlayPreparedListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;

.field private mPreviewDrawable:Landroid/graphics/drawable/Drawable;

.field public mVibrateString:Ljava/lang/String;

.field private mVideoView:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "android.resource://com.android.settings/"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mPath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->lambda$onResume$1()I

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->onFoldableScreenStateChange(I)V

    return-void
.end method

.method private synthetic lambda$initEvent$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onResume$1()I
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume mVideoView.getCurrentPosition(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "BreathingLightMultiLedPreviewActivity"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return p0
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->lambda$initEvent$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mPlayInfoListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;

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

    const/4 v0, 0x1

    const-string v1, "BreathingLightMultiLedPreviewActivity"

    invoke-static {v1, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->finish()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)Landroid/widget/VideoView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mPlayInfoListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;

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
    .locals 5

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne p1, v1, :cond_1

    if-ne p2, v0, :cond_1

    const-string p0, "Video size and container size match "

    const/4 p1, 0x1

    const-string p2, "BreathingLightMultiLedPreviewActivity"

    invoke-static {p2, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-le p1, v1, :cond_2

    if-gt p2, v0, :cond_2

    int-to-double v0, p1

    int-to-double v3, p2

    div-double v3, v0, v3

    mul-double/2addr v3, v0

    double-to-int v1, v3

    sub-int p1, v1, p2

    div-int/lit8 p1, p1, 0x2

    neg-int p1, p1

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_2
    if-gt p1, v1, :cond_3

    if-le p2, v0, :cond_3

    sub-int p1, p2, v0

    div-int/lit8 p1, p1, 0x2

    neg-int p1, p1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_3
    move p2, v0

    :goto_0
    iput p2, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mLayout:Landroid/widget/RelativeLayout;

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

.method public initEvent()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/b;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->register()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mPlayPreparedListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mPlayPreparedListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mPlayPreparedListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mBack:Landroid/widget/ImageView;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/c;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initFile()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appaac/haptic/AACHapticUtils;->init(Landroid/content/Context;)Lcom/appaac/haptic/AACHapticUtils;

    const-string/jumbo v0, "o_haptics_vibrate_preview.he"

    invoke-static {p0, v0}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getStringFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVibrateString:Ljava/lang/String;

    return-void
.end method

.method public initView()V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->layout_id:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mLayout:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->videoview_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->preview:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mPreviewDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/android/settings/R$id;->cancel_preview:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mBack:Landroid/widget/ImageView;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/android/settings/R$layout;->activity_ohaptics_video_view:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->initView()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->initEvent()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->initFile()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appaac/haptic/AACHapticUtils;->quit()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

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

    const-string v1, "BreathingLightMultiLedPreviewActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mPlayInfoListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mPlayPreparedListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->unregister()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appaac/haptic/AACHapticUtils;->stop()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onRestart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mPreviewDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo p0, "onRestart, setBackground"

    const/4 v0, 0x1

    const-string v1, "BreathingLightMultiLedPreviewActivity"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsUtils;->hideStatusBarNavigationBar(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appaac/haptic/AACHapticUtils;->isSupportedRichTap()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResume isSupport RitchTap:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "BreathingLightMultiLedPreviewActivity"

    invoke-static {v3, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVibrateString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->getHapticUtils()Lcom/appaac/haptic/AACHapticUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVibrateString:Ljava/lang/String;

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/a;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/a;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)V

    const/16 v3, 0xff

    const/16 v4, 0x64

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/appaac/haptic/AACHapticUtils;->playPattern(Ljava/lang/String;IILcom/appaac/haptic/sync/SyncCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    :cond_1
    return-void
.end method
