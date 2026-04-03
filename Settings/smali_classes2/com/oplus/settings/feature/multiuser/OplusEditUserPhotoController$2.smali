.class Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->onPhotoCropped(Landroid/net/Uri;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

.field final synthetic val$cropped:Z

.field final synthetic val$data:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;ZLandroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->val$cropped:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->val$data:Landroid/net/Uri;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 8

    .line 2
    const-string p1, "Cannot close image stream"

    iget-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->val$cropped:Z

    const/4 v1, 0x0

    const-string v2, "OplusEditUserPhotoController"

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {v3}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->j(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->val$data:Landroid/net/Uri;

    .line 4
    invoke-virtual {v3, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 6
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {v2, p1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    :goto_0
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v7, v1

    move-object v1, p0

    move-object p0, v7

    goto :goto_3

    :catch_2
    move-exception v3

    move-object p0, v1

    .line 8
    :goto_1
    :try_start_3
    const-string v4, "Cannot find image file"

    invoke-static {v2, v4, v3, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_1

    .line 9
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    .line 10
    invoke-static {v2, p1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_1
    :goto_2
    return-object v1

    :goto_3
    if-eqz p0, :cond_2

    .line 11
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    .line 12
    invoke-static {v2, p1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 13
    :cond_2
    :goto_4
    throw v1

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->v(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)I

    move-result p1

    .line 15
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 16
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    :try_start_6
    iget-object v4, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {v4}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->j(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->val$data:Landroid/net/Uri;

    .line 18
    invoke-virtual {v4, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-eqz p0, :cond_4

    .line 20
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_5

    :catch_5
    move-exception p0

    .line 21
    :try_start_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error occur, e = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :cond_4
    :goto_5
    if-eqz v4, :cond_5

    .line 22
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 23
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 24
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 25
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    .line 26
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    .line 27
    new-instance v5, Landroid/graphics/Rect;

    add-int v6, v1, p0

    add-int/2addr p0, v2

    invoke-direct {v5, v1, v2, v6, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    new-instance p0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 30
    invoke-virtual {v3, v4, v5, p0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v0

    :catch_6
    :cond_5
    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->p(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->t(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V

    .line 4
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->j(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    const v1, 0x410547ae    # 8.33f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {v0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->l(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/widget/ImageView;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {v2}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->m(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/oplus/settings/feature/multiuser/RoundRectFramedDrawable;->getInstance(Landroid/content/Context;Landroid/graphics/Bitmap;F)Lcom/oplus/settings/feature/multiuser/RoundRectFramedDrawable;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->q(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->l(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {v0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->n(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->val$data:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->s(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Landroid/net/Uri;)V

    .line 9
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->val$cropped:Z

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->r(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$2;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
