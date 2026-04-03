.class public final synthetic Lcom/android/settingslib/avatarpicker/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/avatarpicker/AvatarPhotoController;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/avatarpicker/a;->a:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    iput-object p2, p0, Lcom/android/settingslib/avatarpicker/a;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/avatarpicker/a;->a:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/a;->b:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController;->a(Lcom/android/settingslib/avatarpicker/AvatarPhotoController;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
