.class public final synthetic Lcom/android/settingslib/users/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/users/EditUserPhotoController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/users/EditUserPhotoController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/users/s;->a:Lcom/android/settingslib/users/EditUserPhotoController;

    iput p2, p0, Lcom/android/settingslib/users/s;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/users/s;->a:Lcom/android/settingslib/users/EditUserPhotoController;

    iget p0, p0, Lcom/android/settingslib/users/s;->b:I

    invoke-static {v0, p0}, Lcom/android/settingslib/users/EditUserPhotoController;->d(Lcom/android/settingslib/users/EditUserPhotoController;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
