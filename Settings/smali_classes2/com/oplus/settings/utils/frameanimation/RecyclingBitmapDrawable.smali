.class public Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "SourceFile"


# static fields
.field static final TAG:Ljava/lang/String; = "CountingBitmapDrawable"


# instance fields
.field private mCacheRefCount:I

.field private mDisplayRefCount:I

.field private mHasBeenDisplayed:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mCacheRefCount:I

    iput p1, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mDisplayRefCount:I

    return-void
.end method

.method private declared-synchronized checkState()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mCacheRefCount:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mDisplayRefCount:I

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mHasBeenDisplayed:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->hasValidBitmap()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CountingBitmapDrawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No longer being used or cached so recycling. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized hasValidBitmap()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public setIsCached(Z)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget p1, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mCacheRefCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mCacheRefCount:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mCacheRefCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mCacheRefCount:I

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->checkState()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsDisplayed(Z)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget p1, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mDisplayRefCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mDisplayRefCount:I

    iput-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mHasBeenDisplayed:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mDisplayRefCount:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->mDisplayRefCount:I

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->checkState()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
