.class public Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v0, "PacageRemoveRreceiver"

    iput-object v0, p0, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method private deleteStudyFaceData(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    const-class v0, Landroid/hardware/face/FaceManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/face/FaceManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/face/FaceManager;->getEnrolledFaces()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/face/Face;

    invoke-virtual {v2}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v3

    invoke-static {p1, v3}, Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils;->isFidExistInStudy(Landroid/content/Context;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    new-instance v4, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver$1;

    invoke-direct {v4, p0, p1}, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver$1;-><init>(Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;Landroid/content/Context;)V

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/face/FaceManager;->remove(Landroid/hardware/face/Face;ILandroid/hardware/face/FaceManager$RemovalCallback;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "enrolled_face_id_to_name_study"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;->TAG:Ljava/lang/String;

    const-string v0, "Error deleting study face data"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_1

    const-string v0, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/studycenter/PackageRemovedReceiver;->deleteStudyFaceData(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method
