.class public Lcom/oplus/settings/widget/preference/Iris5VideoPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field public static final FRAME_TIME:J = 0x12cL

.field private static final PRODUCT_PATH_OSIE_VIDEO_DISPLAY:Ljava/lang/String; = "/media/settingsdisplay/osie_video_display_land.mp4"

.field private static final TAG:Ljava/lang/String; = "Iris5VideoPreference"

.field private static final THOUSAND:I = 0x3e8

.field private static final VIDEO_RATIO_WIDTH_HEIGHT:F = 2.0f


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mContext:Landroid/content/Context;

.field private mHeight:I

.field private mImageView:Landroid/widget/ImageView;

.field private mTextRes:I

.field private mTextView:Landroid/widget/TextView;

.field private mTextureView:Landroid/view/TextureView;

.field private mVideoLayout:Lcom/coui/appcompat/cardview/COUICardView;

.field private mVideoPlayer:Lcom/oplus/settings/utils/SettingsVideoPlayer;

.field private mVideoRes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextRes:I

    .line 3
    iput p2, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoRes:I

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mContext:Landroid/content/Context;

    .line 5
    sget p1, Lcom/android/settings/R$layout;->osie_video_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/preference/Iris5VideoPreference;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->lambda$setVedioRes$1(I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/widget/preference/Iris5VideoPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->lambda$setVedioRes$0()V

    return-void
.end method

.method private createSettingsVideoPlayer(I)Lcom/oplus/settings/utils/SettingsVideoPlayer;
    .locals 3

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->getVideoPath(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lcom/oplus/settings/utils/SettingsVideoPlayer;->Companion:Lcom/oplus/settings/utils/SettingsVideoPlayer$Companion;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextureView:Landroid/view/TextureView;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1, v0, v2, p0}, Lcom/oplus/settings/utils/SettingsVideoPlayer$Companion;->create(Landroid/content/Context;Ljava/lang/String;Landroid/view/TextureView;Landroid/widget/ImageView;)Lcom/oplus/settings/utils/SettingsVideoPlayer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->Companion:Lcom/oplus/settings/utils/SettingsVideoPlayer$Companion;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->getVideoRes(I)I

    move-result p1

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextureView:Landroid/view/TextureView;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/oplus/settings/utils/SettingsVideoPlayer$Companion;->create(Landroid/content/Context;ILandroid/view/TextureView;Landroid/widget/ImageView;)Lcom/oplus/settings/utils/SettingsVideoPlayer;

    move-result-object p0

    return-object p0
.end method

.method private getVideoFrame(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->resourceEntryToUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p0

    new-instance p2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p2, p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const-wide/32 p0, 0x493e0

    const/4 v0, 0x3

    invoke-virtual {p2, p0, p1, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private getVideoPath(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget v0, Lcom/android/settings/R$raw;->osie_video_display:I

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->getProductPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/media/settingsdisplay/osie_video_display_land.mp4"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->isFileExists(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private getVideoRes(I)I
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    sget v0, Lcom/android/settings/R$raw;->iris_super_resolution:I

    const-string/jumbo v1, "raw"

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "iris_super_resolution_land"

    invoke-virtual {v0, v2, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$raw;->osie_video_display:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "osie_video_display_land"

    invoke-virtual {v0, v2, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$raw;->osie_motion_fluency:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "osie_motion_fluency_land"

    invoke-virtual {v0, v2, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-lez p0, :cond_3

    return p0

    :cond_3
    return p1
.end method

.method private initViewHeight(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mHeight:I

    if-eq v0, p2, :cond_1

    iput p2, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mHeight:I

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private isFileExists(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isFileExists :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Iris5VideoPreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$setVedioRes$0()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setVedioRes$1(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->getVideoPath(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->getVideoRes(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->getVideoFrame(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->getVideoFrame(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mBitmap:Landroid/graphics/Bitmap;

    :goto_0
    new-instance p1, Lcom/oplus/settings/widget/preference/n;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/preference/n;-><init>(Lcom/oplus/settings/widget/preference/Iris5VideoPreference;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private reAddTextureView()V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoRes:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->releaseVideo()V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextureView:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoRes:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->createSettingsVideoPlayer(I)Lcom/oplus/settings/utils/SettingsVideoPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoPlayer:Lcom/oplus/settings/utils/SettingsVideoPlayer;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoLayout:Lcom/coui/appcompat/cardview/COUICardView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoLayout:Lcom/coui/appcompat/cardview/COUICardView;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private resourceEntryToUri(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "android.resource://"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->textView:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->video_display_enhancement:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget v0, Lcom/android/settings/R$id;->image:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextRes:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->textureView:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextureView:Landroid/view/TextureView;

    iget v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoRes:I

    if-eq v0, v1, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->createSettingsVideoPlayer(I)Lcom/oplus/settings/utils/SettingsVideoPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoPlayer:Lcom/oplus/settings/utils/SettingsVideoPlayer;

    :cond_1
    sget v0, Lcom/android/settings/R$id;->video_layout:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/cardview/COUICardView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoLayout:Lcom/coui/appcompat/cardview/COUICardView;

    iget v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mHeight:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->initViewHeight(Landroid/view/View;I)V

    return-void
.end method

.method public releaseVideo()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoPlayer:Lcom/oplus/settings/utils/SettingsVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/SettingsVideoPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoPlayer:Lcom/oplus/settings/utils/SettingsVideoPlayer;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public resumeVideo()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->reAddTextureView()V

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mHeight:I

    return-void
.end method

.method public setTextRes(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mTextRes:I

    return-void
.end method

.method public setVedioRes(I)V
    .locals 1

    iput p1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoRes:I

    new-instance v0, Lcom/oplus/settings/widget/preference/m;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/widget/preference/m;-><init>(Lcom/oplus/settings/widget/preference/Iris5VideoPreference;I)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public updateViewHeight(I)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->reAddTextureView()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->mVideoLayout:Lcom/coui/appcompat/cardview/COUICardView;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->initViewHeight(Landroid/view/View;I)V

    return-void
.end method
