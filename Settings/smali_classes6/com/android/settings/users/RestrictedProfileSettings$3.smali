.class Lcom/android/settings/users/RestrictedProfileSettings$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/users/RestrictedProfileSettings;->onPhotoChanged(Landroid/os/UserHandle;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/users/RestrictedProfileSettings;

.field final synthetic val$photo:Landroid/graphics/drawable/Drawable;

.field final synthetic val$user:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Lcom/android/settings/users/RestrictedProfileSettings;Landroid/os/UserHandle;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/users/RestrictedProfileSettings$3;->this$0:Lcom/android/settings/users/RestrictedProfileSettings;

    iput-object p2, p0, Lcom/android/settings/users/RestrictedProfileSettings$3;->val$user:Landroid/os/UserHandle;

    iput-object p3, p0, Lcom/android/settings/users/RestrictedProfileSettings$3;->val$photo:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/users/RestrictedProfileSettings$3;->this$0:Lcom/android/settings/users/RestrictedProfileSettings;

    iget-object v0, v0, Lcom/android/settings/users/AppRestrictionsFragment;->mUserManager:Landroid/os/UserManager;

    iget-object v1, p0, Lcom/android/settings/users/RestrictedProfileSettings$3;->val$user:Landroid/os/UserHandle;

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    iget-object p0, p0, Lcom/android/settings/users/RestrictedProfileSettings$3;->val$photo:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Lcom/android/internal/util/UserIcons;->convertToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/UserManager;->setUserIcon(ILandroid/graphics/Bitmap;)V

    return-void
.end method
