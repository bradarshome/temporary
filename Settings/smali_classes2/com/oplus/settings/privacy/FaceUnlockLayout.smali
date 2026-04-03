.class public Lcom/oplus/settings/privacy/FaceUnlockLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/FaceUnlockLayout$OnFaceClickListener;
    }
.end annotation


# static fields
.field private static final FACE_FAIL_ANIM_DURATION:I = 0x420

.field private static final TAG:Ljava/lang/String; = "FaceUnlockLayout"


# instance fields
.field private mAnimDetectingDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mAnimFailedDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mChecking:Z

.field private mFaceAllow:Z

.field private mFaceFailRunnable:Ljava/lang/Runnable;

.field private mFaceUnlockAnimImg:Landroid/widget/ImageView;

.field private mFaceUnlockImg:Landroid/widget/ImageView;

.field private mIconDrawable:Landroid/graphics/drawable/Drawable;

.field private mListener:Lcom/oplus/settings/privacy/FaceUnlockLayout$OnFaceClickListener;

.field private mPalmLock:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/privacy/FaceUnlockLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->lambda$initLayout$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/privacy/FaceUnlockLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->lambda$startFailRotationAnimation$1()V

    return-void
.end method

.method private synthetic lambda$initLayout$0(Landroid/view/View;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onClick mChecking = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mChecking:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceUnlockLayout"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mChecking:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mListener:Lcom/oplus/settings/privacy/FaceUnlockLayout$OnFaceClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/privacy/FaceUnlockLayout$OnFaceClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startFailRotationAnimation$1()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockImg:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public changeDarkMode()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$color;->settings_face_unlock_tint_color_dark_mode:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeDarkMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceAllow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mPalmLock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceUnlockLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceAllow:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mPalmLock:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->pb_fail_dark_mode_anim:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimFailedDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->pb_detecting_dark_mode_anim_2d:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimDetectingDrawable:Landroid/graphics/drawable/AnimationDrawable;

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mPalmLock:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->palm_fail_dark_mode_anim:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimFailedDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->palm_detecting_dark_mode_anim_2d:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimDetectingDrawable:Landroid/graphics/drawable/AnimationDrawable;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->face_fail_dark_mode_anim:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimFailedDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->face_detecting_dark_mode_anim_2d:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimDetectingDrawable:Landroid/graphics/drawable/AnimationDrawable;

    :cond_2
    :goto_0
    return-void
.end method

.method public initLayout()V
    .locals 3

    const-string v0, "FaceUnlockLayout"

    const-string v1, "initLayout -- begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->initLockImg()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockImg:Landroid/widget/ImageView;

    new-instance v1, Lcom/oplus/settings/privacy/a0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/a0;-><init>(Lcom/oplus/settings/privacy/FaceUnlockLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x30

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->face_fail_anim:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimFailedDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->face_detecting_anim_2d:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimDetectingDrawable:Landroid/graphics/drawable/AnimationDrawable;

    return-void
.end method

.method public initLockImg()V
    .locals 4

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockImg:Landroid/widget/ImageView;

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->face_unlock_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockImg:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->ic_face_unlock_2d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$color;->settings_face_unlock_tint_color:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockImg:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockImg:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setChecking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mChecking:Z

    return-void
.end method

.method public setLockStatus(ZZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceAllow:Z

    iput-boolean p2, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mPalmLock:Z

    return-void
.end method

.method public setOnFaceClickListener(Lcom/oplus/settings/privacy/FaceUnlockLayout$OnFaceClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mListener:Lcom/oplus/settings/privacy/FaceUnlockLayout$OnFaceClickListener;

    return-void
.end method

.method public showLockImg()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockImg:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public startAnimation()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->stopAnimation()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockImg:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimDetectingDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimDetectingDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    return-void
.end method

.method public startFailRotationAnimation()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->stopAnimation()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimFailedDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimFailedDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    new-instance v0, Lcom/oplus/settings/privacy/z;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/z;-><init>(Lcom/oplus/settings/privacy/FaceUnlockLayout;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceFailRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    const-wide/16 v1, 0x420

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceFailRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceUnlockAnimImg:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mFaceFailRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimDetectingDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimDetectingDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimFailedDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/privacy/FaceUnlockLayout;->mAnimFailedDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_2
    return-void
.end method
