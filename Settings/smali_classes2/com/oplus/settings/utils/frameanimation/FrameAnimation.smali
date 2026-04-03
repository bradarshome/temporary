.class public Lcom/oplus/settings/utils/frameanimation/FrameAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;
    }
.end annotation


# static fields
.field public static final DEFAULT_DURATION:F = 100.0f

.field private static final DEFAULT_PLAY_TIMES:I = 0x1

.field private static final PLAY_TIMES_DELAY:J = 0x9c4L

.field private static final TAG:Ljava/lang/String; = "FrameAnimation"


# instance fields
.field private volatile mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field private mCurrentPlayTimes:I

.field private volatile mDuration:F

.field private final mHandler:Landroid/os/Handler;

.field private final mImageCache:Lcom/oplus/settings/utils/frameanimation/ImageCache;

.field private mIndex:I

.field private final mIsLoop:Z

.field private mIsRunning:Z

.field private mLoopTimes:I

.field private mNeedStop:Z

.field private mOnImageLoadListener:Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;

.field private final mResIds:[I

.field private final mResources:Landroid/content/res/Resources;


# direct methods
.method private constructor <init>(Landroid/content/res/Resources;[IZF)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/oplus/settings/utils/frameanimation/ImageCache;

    invoke-direct {v0}, Lcom/oplus/settings/utils/frameanimation/ImageCache;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mImageCache:Lcom/oplus/settings/utils/frameanimation/ImageCache;

    .line 4
    new-instance v0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$1;-><init>(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIsRunning:Z

    .line 6
    iput-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mNeedStop:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mLoopTimes:I

    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mCurrentPlayTimes:I

    .line 9
    iput v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIndex:I

    .line 10
    iput-object p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mResources:Landroid/content/res/Resources;

    .line 11
    iput-object p2, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mResIds:[I

    .line 12
    iput-boolean p3, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIsLoop:Z

    .line 13
    iput p4, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mDuration:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/res/Resources;[IZFLcom/oplus/settings/utils/frameanimation/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;-><init>(Landroid/content/res/Resources;[IZF)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mOnImageLoadListener:Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->loadInThreadFromRes()V

    return-void
.end method

.method private loadInThreadFromRes()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mResIds:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    array-length v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v2, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mNeedStop:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIsRunning:Z

    iput-boolean v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mNeedStop:Z

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIsRunning:Z

    iget v3, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIndex:I

    array-length v4, v0

    const/4 v5, 0x0

    if-ge v3, v4, :cond_5

    aget v0, v0, v3

    iget-object v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mImageCache:Lcom/oplus/settings/utils/frameanimation/ImageCache;

    iget-object v1, v1, Lcom/oplus/settings/utils/frameanimation/ImageCache;->mBitmapsRef:Ljava/util/Set;

    new-instance v3, Ljava/lang/ref/SoftReference;

    iget-object v4, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mResources:Landroid/content/res/Resources;

    const v6, 0x1010155

    iget-object v7, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mImageCache:Lcom/oplus/settings/utils/frameanimation/ImageCache;

    const v8, 0x1010159

    invoke-static {v1, v0, v8, v6, v7}, Lcom/oplus/settings/utils/frameanimation/BitmapLoadUtil;->decodeBitmapFromResLruCache(Landroid/content/res/Resources;IIILcom/oplus/settings/utils/frameanimation/ImageCache;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v6, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mDuration:F

    sub-long/2addr v0, v3

    long-to-float v0, v0

    sub-float/2addr v6, v0

    cmpl-float v1, v6, v5

    if-lez v1, :cond_3

    iget v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mDuration:F

    sub-float v5, v1, v0

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mResIds:[I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mHandler:Landroid/os/Handler;

    iget v3, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIndex:I

    if-nez v3, :cond_4

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-float v3, v3

    add-float/2addr v3, v5

    float-to-int v3, v3

    int-to-long v3, v3

    :goto_0
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    iget v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIndex:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIndex:I

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIsLoop:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mLoopTimes:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_6

    iget v4, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mCurrentPlayTimes:I

    if-ge v4, v0, :cond_7

    :cond_6
    iget v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mCurrentPlayTimes:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mCurrentPlayTimes:I

    iput v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIndex:I

    iget-object v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$2;-><init>(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)V

    const-wide/16 v2, 0x9c4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    add-int/2addr v3, v2

    iput v3, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIndex:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    iput v5, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mDuration:F

    iget-object v2, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mOnImageLoadListener:Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;->onFinish()V

    :cond_8
    iput-boolean v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIsRunning:Z

    iput-object v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mOnImageLoadListener:Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;

    :goto_1
    return-void

    :cond_9
    :goto_2
    iput-boolean v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIsRunning:Z

    return-void
.end method


# virtual methods
.method public pause()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIsRunning:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mNeedStop:Z

    return-void
.end method

.method public setLoopTimes(I)V
    .locals 0

    if-gtz p1, :cond_0

    const-string p0, "FrameAnimation"

    const-string/jumbo p1, "wrong args, return"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mLoopTimes:I

    return-void
.end method

.method public setOnImageLoadListener(Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mOnImageLoadListener:Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;

    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIsRunning:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FrameAnimation"

    const-string v1, "FrameAnimation,start"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->loadInThreadFromRes()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIsRunning:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mIndex:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mNeedStop:Z

    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->mImageCache:Lcom/oplus/settings/utils/frameanimation/ImageCache;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/frameanimation/ImageCache;->destory()V

    return-void
.end method
