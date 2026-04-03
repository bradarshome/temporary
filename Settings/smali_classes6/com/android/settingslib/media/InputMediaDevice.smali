.class public Lcom/android/settingslib/media/InputMediaDevice;
.super Lcom/android/settingslib/media/MediaDevice;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "InputMediaDevice"


# instance fields
.field private final mAudioDeviceInfoType:I

.field private final mCurrentVolume:I

.field private final mId:Ljava/lang/String;

.field private final mIsVolumeFixed:Z

.field private final mMaxVolume:I

.field private final mProductName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;IIIZLjava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/settingslib/media/MediaDevice;-><init>(Landroid/content/Context;Landroid/media/MediaRoute2Info;Landroid/media/RouteListingPreference$Item;)V

    iput-object p2, p0, Lcom/android/settingslib/media/InputMediaDevice;->mId:Ljava/lang/String;

    iput p3, p0, Lcom/android/settingslib/media/InputMediaDevice;->mAudioDeviceInfoType:I

    iput p4, p0, Lcom/android/settingslib/media/InputMediaDevice;->mMaxVolume:I

    iput p5, p0, Lcom/android/settingslib/media/InputMediaDevice;->mCurrentVolume:I

    iput-boolean p6, p0, Lcom/android/settingslib/media/InputMediaDevice;->mIsVolumeFixed:Z

    iput-object p7, p0, Lcom/android/settingslib/media/InputMediaDevice;->mProductName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/settingslib/media/MediaDevice;->initDeviceRecord()V

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;IIIZLjava/lang/String;)Lcom/android/settingslib/media/InputMediaDevice;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p2}, Lcom/android/settingslib/media/InputMediaDevice;->isSupportedInputDevice(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v8, Lcom/android/settingslib/media/InputMediaDevice;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/settingslib/media/InputMediaDevice;-><init>(Landroid/content/Context;Ljava/lang/String;IIIZLjava/lang/String;)V

    return-object v8
.end method

.method public static isSupportedInputDevice(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public getAudioDeviceInfoType()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/media/InputMediaDevice;->mAudioDeviceInfoType:I

    return p0
.end method

.method public getCurrentVolume()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/media/InputMediaDevice;->mCurrentVolume:I

    return p0
.end method

.method public getDrawableResId()I
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    sget p0, Lcom/android/settingslib/R$drawable;->ic_media_microphone:I

    return p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/android/settingslib/media/InputMediaDevice;->getIconWithoutBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getIconWithoutBackground()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/media/MediaDevice;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/settingslib/media/InputMediaDevice;->getDrawableResId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/media/InputMediaDevice;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getMaxVolume()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/media/InputMediaDevice;->mMaxVolume:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p0, Lcom/android/settingslib/media/InputMediaDevice;->mAudioDeviceInfoType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x16

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/media/MediaDevice;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settingslib/R$string;->media_transfer_this_device_name_desktop:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/media/InputMediaDevice;->mProductName:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/media/MediaDevice;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settingslib/R$string;->media_transfer_usb_device_mic_name:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/media/InputMediaDevice;->mProductName:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/settingslib/media/MediaDevice;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settingslib/R$string;->media_transfer_bt_device_mic_name:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/android/settingslib/media/MediaDevice;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settingslib/R$string;->media_transfer_wired_device_mic_name:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/media/InputMediaDevice;->mProductName:Ljava/lang/String;

    return-object p0
.end method

.method public getSelectionBehavior()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public isConnected()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isVolumeFixed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/media/InputMediaDevice;->mIsVolumeFixed:Z

    return p0
.end method
