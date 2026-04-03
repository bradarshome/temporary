.class Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$3;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->saveUserInfo()V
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$3;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$3;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$3;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->access$000(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Landroid/os/UserManager;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$3;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->u(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$3;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->r(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getNewUserPhotoBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 4
    invoke-virtual {p1, v0, p0}, Landroid/os/UserManager;->setUserIcon(ILandroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    return-object p0
.end method
