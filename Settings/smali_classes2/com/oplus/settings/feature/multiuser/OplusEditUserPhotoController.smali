.class public Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;,
        Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedPopupMenuAdapter;
    }
.end annotation


# static fields
.field private static final CROP_PICTURE_FILE_NAME:Ljava/lang/String; = "CropEditUserPhoto.jpg"

.field private static final FILE_PATH_USER_PHOTO:Ljava/lang/String; = "user_photo"

.field private static final MAX_HEIGHT:I = 0x168

.field private static final MAX_WIDTH:I = 0x168

.field private static final NEW_USER_PHOTO_FILE_NAME:Ljava/lang/String; = "NewUserPhoto.png"

.field private static final REQUEST_CODE_CHOOSE_PHOTO:I = 0x3e9

.field private static final REQUEST_CODE_CROP_PHOTO:I = 0x3eb

.field private static final REQUEST_CODE_TAKE_PHOTO:I = 0x3ea

.field private static final STATE_CROPPED:Ljava/lang/String; = "state_cropped"

.field private static final STATE_PICTURE_URI:Ljava/lang/String; = "state_picture_uri"

.field private static final TAG:Ljava/lang/String; = "OplusEditUserPhotoController"

.field private static final TAKE_PICTURE_FILE_NAME:Ljava/lang/String; = "TakeEditUserPhoto2.jpg"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mCropPictureUri:Landroid/net/Uri;

.field public mDialog:Landroidx/appcompat/app/AlertDialog;

.field private final mFragment:Landroidx/fragment/app/Fragment;

.field private final mImageView:Landroid/widget/ImageView;

.field private mNewUserPhotoBitmap:Landroid/graphics/Bitmap;

.field private mNewUserPhotoDrawable:Landroid/graphics/drawable/Drawable;

.field private mOriginalDrawable:Landroid/graphics/drawable/Drawable;

.field private volatile mPhotoSize:I

.field private volatile mPhotoSizeLoaded:Z

.field private final mPhotoSizeLock:Ljava/lang/Object;

.field private mStateCropped:Z

.field private mStatePictureUri:Landroid/net/Uri;

.field private final mTakePictureUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSizeLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSizeLoaded:Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mFragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mImageView:Landroid/widget/ImageView;

    xor-int/lit8 p1, p5, 0x1

    const-string v1, "CropEditUserPhoto.jpg"

    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->createTempImageUri(Landroid/content/Context;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mCropPictureUri:Landroid/net/Uri;

    xor-int/lit8 p1, p5, 0x1

    const-string p5, "TakeEditUserPhoto2.jpg"

    invoke-direct {p0, v0, p5, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->createTempImageUri(Landroid/content/Context;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    const/16 p1, 0x2d0

    iput p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSize:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getPhotoSizeAsync()V

    new-instance p1, Lcom/oplus/settings/feature/multiuser/j;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/multiuser/j;-><init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p4, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mOriginalDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoBitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private appendCropExtras(Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getPhotoSizeSafely()I

    move-result p0

    const-string v0, "crop"

    const-string/jumbo v1, "true"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "scale"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "scaleUpIfNeeded"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "aspectX"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "aspectY"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "outputX"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "outputY"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p0, "return-data"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "outputFormat"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method private appendOutputExtra(Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 1

    const-string/jumbo p0, "output"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0, p2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->lambda$showUpdatePhotoPopup$4()V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->lambda$getPhotoSizeAsync$7()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private canChoosePhoto()Z
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private canTakePhoto()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private choosePhoto()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x3e9

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private choosePhotoFromGallery()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->appendOutputExtra(Landroid/content/Intent;Landroid/net/Uri;)V

    const-string v1, "com.coloros.gallery3d"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "open_from_dialog"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mFragment:Landroidx/fragment/app/Fragment;

    const/16 v2, 0x3e9

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/android/settings/R$anim;->push_up_enter:I

    sget v1, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private compressIfNeeded()V
    .locals 12

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x168

    invoke-static {v3, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v2, v4, :cond_3

    const/high16 v4, 0x43b40000    # 360.0f

    if-ne v2, v0, :cond_1

    if-le v2, v3, :cond_1

    int-to-float v0, v0

    :goto_0
    div-float/2addr v4, v0

    goto :goto_1

    :cond_1
    if-ne v2, v1, :cond_2

    if-le v2, v3, :cond_2

    int-to-float v0, v1

    goto :goto_0

    :cond_2
    const/high16 v4, -0x40800000    # -1.0f

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compressIfNeeded: scale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "OplusEditUserPhotoController"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_3

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v10, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v5, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoBitmap:Landroid/graphics/Bitmap;

    :cond_3
    return-void
.end method

.method private copyAndCropPhoto(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;-><init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Landroid/net/Uri;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private createTempImageUri(Landroid/content/Context;Ljava/lang/String;Z)Landroid/net/Uri;
    .locals 2

    const-string v0, "com.android.settings.files"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getExternalStorageFileDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    :try_start_0
    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/multiuser/fileprovider/MultiUserFileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createTempImageUri e: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    const-string p3, "OplusEditUserPhotoController"

    invoke-static {p3, p0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_1
    invoke-static {}, Lcom/oplus/settings/feature/multiuser/fileprovider/MultiUserFileProvider;->clearCache()V

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/multiuser/fileprovider/MultiUserFileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createTempImageUri ex : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private cropPhoto()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mCropPictureUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.camera.action.CROP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    const-string v2, "image/*"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getGalleryPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "unknown_pkg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mCropPictureUri:Landroid/net/Uri;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->appendOutputExtra(Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->appendCropExtras(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->disableDeathOnFileUriExposure()V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x3eb

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/StrictMode;->enableDeathOnFileUriExposure()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/StrictMode;->enableDeathOnFileUriExposure()V

    throw p0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->onPhotoCropped(Landroid/net/Uri;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->lambda$showUpdatePhotoDialog$2(Z)V

    return-void
.end method

.method public static synthetic e(Landroid/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->lambda$showUpdatePhotoPopup$6(Landroid/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic f(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->lambda$showUpdatePhotoDialog$3(Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->lambda$getPhotoSizeAsync$8(Ljava/lang/Integer;)V

    return-void
.end method

.method private getExternalStorageFileDir(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    const-string/jumbo v0, "user_photo"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method private static getPhotoSize(Landroid/content/Context;)I
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$DisplayPhoto;->CONTENT_MAX_DIMENSIONS_URI:Landroid/net/Uri;

    const-string p0, "display_max_dim"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v2, "OplusEditUserPhotoController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error occur, e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    return v0

    :goto_3
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p0
.end method

.method private getPhotoSizeAsync()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/multiuser/q;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/multiuser/q;-><init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V

    new-instance v1, Lcom/oplus/settings/feature/multiuser/r;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/multiuser/r;-><init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private getPhotoSizeSafely()I
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSizeLoaded:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSize:I

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSizeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSize:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->lambda$showUpdatePhotoPopup$5()V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->lambda$showUpdatePhotoDialog$1()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic lambda$getPhotoSizeAsync$7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getPhotoSize(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getPhotoSizeAsync$8(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSizeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/16 p1, 0x2d0

    :goto_0
    iput p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSize:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSizeLoaded:Z

    const-string p1, "OplusEditUserPhotoController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Photo size loaded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mPhotoSize:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->showUpdatePhotoDialog()V

    return-void
.end method

.method private synthetic lambda$showUpdatePhotoDialog$1()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->takePhoto()V

    return-void
.end method

.method private synthetic lambda$showUpdatePhotoDialog$2(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->choosePhotoFromGallery()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->choosePhoto()V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$showUpdatePhotoDialog$3(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;->doAction()V

    return-void
.end method

.method private synthetic lambda$showUpdatePhotoPopup$4()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->takePhoto()V

    return-void
.end method

.method private synthetic lambda$showUpdatePhotoPopup$5()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->choosePhotoFromGallery()V

    return-void
.end method

.method private static synthetic lambda$showUpdatePhotoPopup$6(Landroid/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->dismiss()V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p0

    invoke-interface {p0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;->doAction()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    return-object p0
.end method

.method private onPhotoCropped(Landroid/net/Uri;Z)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;-><init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;ZLandroid/net/Uri;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mStateCropped:Z

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mStatePictureUri:Landroid/net/Uri;

    return-void
.end method

.method private showUpdatePhotoPopup()V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->canTakePhoto()Z

    move-result v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->canChoosePhoto()Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v4, "no_set_user_icon"

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$string;->user_image_take_photo_color:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/oplus/settings/feature/multiuser/n;

    invoke-direct {v5, p0}, Lcom/oplus/settings/feature/multiuser/n;-><init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V

    new-instance v6, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;

    invoke-direct {v6, v2, v0, v4, v5}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    sget v0, Lcom/android/settings/R$string;->user_image_choose_photo_color:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/multiuser/o;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/multiuser/o;-><init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V

    new-instance v5, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;

    invoke-direct {v5, v2, v0, v4, v1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Landroid/widget/ListPopupWindow;

    invoke-direct {v0, v2}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    new-instance v1, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedPopupMenuAdapter;

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedPopupMenuAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->update_user_photo_popup_min_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    const p0, 0x800003

    invoke-virtual {v0, p0}, Landroid/widget/ListPopupWindow;->setDropDownGravity(I)V

    new-instance p0, Lcom/oplus/settings/feature/multiuser/p;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/multiuser/p;-><init>(Landroid/widget/ListPopupWindow;)V

    invoke-virtual {v0, p0}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->show()V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->compressIfNeeded()V

    return-void
.end method

.method private takePhoto()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->appendOutputExtra(Landroid/content/Intent;Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x3ea

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->cropPhoto()V

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getPhotoSizeSafely()I

    move-result p0

    return p0
.end method


# virtual methods
.method public deleteFile()V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getExternalStorageFileDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v2, "TakeEditUserPhoto2.jpg"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getExternalStorageFileDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v2, "CropEditUserPhoto.jpg"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getExternalStorageFileDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public getNewUserPhotoBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getNewUserPhotoDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mNewUserPhotoDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mOriginalDrawable:Landroid/graphics/drawable/Drawable;

    if-eq v0, p0, :cond_1

    instance-of p0, v0, Lcom/oplus/settings/feature/multiuser/RoundRectFramedDrawable;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    return v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    const-string v2, "content"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Invalid pictureUri scheme: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusEditUserPhotoController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "172939189"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x534e4554

    invoke-static {p1, p0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    return v0

    :cond_2
    const/4 p3, 0x1

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mCropPictureUri:Landroid/net/Uri;

    if-eqz p1, :cond_3

    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->onPhotoCropped(Landroid/net/Uri;Z)V

    :cond_3
    return p3

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mTakePictureUri:Landroid/net/Uri;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->cropPhoto()V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->copyAndCropPhoto(Landroid/net/Uri;)V

    :goto_1
    return p3

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo v0, "state_picture_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "state_cropped"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->onPhotoCropped(Landroid/net/Uri;Z)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mStatePictureUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "state_picture_uri"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "state_cropped"

    iget-boolean p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mStateCropped:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public showUpdatePhotoDialog()V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->canTakePhoto()Z

    move-result v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->canChoosePhoto()Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v4, "no_set_user_icon"

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$string;->user_image_take_photo_color:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/oplus/settings/feature/multiuser/k;

    invoke-direct {v5, p0}, Lcom/oplus/settings/feature/multiuser/k;-><init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V

    new-instance v6, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;

    invoke-direct {v6, v2, v0, v4, v5}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    sget v0, Lcom/android/settings/R$string;->user_image_choose_photo_color:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.coloros.gallery3d"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    new-instance v5, Lcom/oplus/settings/feature/multiuser/l;

    invoke-direct {v5, p0, v1}, Lcom/oplus/settings/feature/multiuser/l;-><init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Z)V

    new-instance v1, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;

    invoke-direct {v1, v2, v0, v4, v5}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$RestrictedMenuItem;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_4
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v4, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v1, v2, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/oplus/settings/feature/multiuser/m;

    invoke-direct {v2, v3}, Lcom/oplus/settings/feature/multiuser/m;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
