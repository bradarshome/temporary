.class Lcom/android/settingslib/avatarpicker/AvatarPhotoController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/avatarpicker/AvatarPhotoController;->onPhotoNotCropped(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/avatarpicker/AvatarPhotoController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$2;->this$0:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "AvatarPhotoController"

    const-string v0, "Error performing internal crop"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$2;->this$0:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    invoke-static {p1}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController;->c(Lcom/android/settingslib/avatarpicker/AvatarPhotoController;)Lcom/android/settingslib/avatarpicker/AvatarPhotoController$AvatarUi;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$2;->this$0:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    invoke-static {p0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController;->e(Lcom/android/settingslib/avatarpicker/AvatarPhotoController;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$AvatarUi;->returnUriResult(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$2;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void
.end method
