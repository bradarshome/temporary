.class Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController$1;->this$0:Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController$1;->this$0:Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;->g(Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "FaceRecognizeRequireEyesOpenController"

    const-string/jumbo p1, "onChange -- no face enrolled, ignore this."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController$1;->this$0:Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;->access$000(Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceKeyguardUnlockEnabled(Landroid/content/Context;)Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController$1;->this$0:Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;->faceUsageSettingsSwitchToggled(Z)V

    return-void
.end method
