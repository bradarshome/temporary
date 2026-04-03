.class Lcom/oplus/settings/utils/frameanimation/ImageCache$1;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/frameanimation/ImageCache;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/frameanimation/ImageCache;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/frameanimation/ImageCache;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/frameanimation/ImageCache$1;->this$0:Lcom/oplus/settings/utils/frameanimation/ImageCache;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    check-cast p4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/utils/frameanimation/ImageCache$1;->entryRemoved(ZLjava/lang/String;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/drawable/BitmapDrawable;)V

    return-void
.end method

.method public entryRemoved(ZLjava/lang/String;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 2
    instance-of p1, p3, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;

    if-eqz p1, :cond_0

    .line 3
    check-cast p3, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lcom/oplus/settings/utils/frameanimation/RecyclingBitmapDrawable;->setIsCached(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/ImageCache$1;->this$0:Lcom/oplus/settings/utils/frameanimation/ImageCache;

    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/ImageCache;->mBitmapsRef:Ljava/util/Set;

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/utils/frameanimation/ImageCache$1;->sizeOf(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)I

    move-result p0

    return p0
.end method

.method public sizeOf(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)I
    .locals 0

    .line 2
    invoke-static {p2}, Lcom/oplus/settings/utils/frameanimation/ImageCache;->getBitmapSize(Landroid/graphics/drawable/BitmapDrawable;)I

    move-result p0

    div-int/lit16 p0, p0, 0x400

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
