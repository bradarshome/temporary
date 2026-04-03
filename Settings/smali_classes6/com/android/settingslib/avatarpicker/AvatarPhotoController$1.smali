.class Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/avatarpicker/AvatarPhotoController;->copyAndCropPhoto(Landroid/net/Uri;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

.field final synthetic val$delayBeforeCrop:Z


# direct methods
.method public constructor <init>(Lcom/android/settingslib/avatarpicker/AvatarPhotoController;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;->this$0:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    iput-boolean p2, p0, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;->val$delayBeforeCrop:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;->lambda$onSuccess$0()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;->this$0:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    invoke-static {v0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController;->c(Lcom/android/settingslib/avatarpicker/AvatarPhotoController;)Lcom/android/settingslib/avatarpicker/AvatarPhotoController$AvatarUi;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$AvatarUi;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;->this$0:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    invoke-static {p0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController;->f(Lcom/android/settingslib/avatarpicker/AvatarPhotoController;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController;->g(Lcom/android/settingslib/avatarpicker/AvatarPhotoController;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "AvatarPhotoController"

    const-string v0, "Error performing copy-and-crop"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onSuccess(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/android/settingslib/avatarpicker/c;

    invoke-direct {p1, p0}, Lcom/android/settingslib/avatarpicker/c;-><init>(Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;)V

    .line 3
    iget-boolean v0, p0, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;->val$delayBeforeCrop:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;->this$0:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    invoke-static {p0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController;->d(Lcom/android/settingslib/avatarpicker/AvatarPhotoController;)Lcom/android/settingslib/avatarpicker/AvatarPhotoController$ContextInjector;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$ContextInjector;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v0, 0x96

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$1;->onSuccess(Landroid/net/Uri;)V

    return-void
.end method
