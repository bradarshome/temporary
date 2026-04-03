.class public Lcom/oplus/settings/widget/SettingsSeekBar;
.super Lcom/coui/appcompat/seekbar/COUISeekBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/SettingsSeekBar$OnSlideStreamValueListener;
    }
.end annotation


# static fields
.field public static final LEVEL:I = 0x64

.field public static final TAG:Ljava/lang/String; = "SettingsSeekBar"


# instance fields
.field private mIsOnSlide:Z

.field private mOnSlideStreamValueListener:Lcom/oplus/settings/widget/SettingsSeekBar$OnSlideStreamValueListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/oplus/settings/widget/SettingsSeekBar;->mIsOnSlide:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/oplus/settings/widget/SettingsSeekBar;->mIsOnSlide:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/COUISeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/widget/SettingsSeekBar;->mIsOnSlide:Z

    return-void
.end method

.method public static getVolumeByProgress(I)I
    .locals 1

    rem-int/lit8 v0, p0, 0x64

    div-int/lit8 p0, p0, 0x64

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public isOnSlide()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/SettingsSeekBar;->mIsOnSlide:Z

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/SettingsSeekBar;->mIsOnSlide:Z

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBar;->mOnSlideStreamValueListener:Lcom/oplus/settings/widget/SettingsSeekBar$OnSlideStreamValueListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/settings/widget/SettingsSeekBar$OnSlideStreamValueListener;->onSlideStreamValueEnd()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/settings/widget/SettingsSeekBar;->mIsOnSlide:Z

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized setMax(I)V
    .locals 0

    monitor-enter p0

    mul-int/lit8 p1, p1, 0x64

    :try_start_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setOnTouchEndListenr(Lcom/oplus/settings/widget/SettingsSeekBar$OnSlideStreamValueListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBar;->mOnSlideStreamValueListener:Lcom/oplus/settings/widget/SettingsSeekBar$OnSlideStreamValueListener;

    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 0

    monitor-enter p0

    mul-int/lit8 p1, p1, 0x64

    :try_start_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setProgressMax(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setSeekBarProgress(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
