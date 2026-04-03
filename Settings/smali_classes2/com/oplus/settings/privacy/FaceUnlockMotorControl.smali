.class public Lcom/oplus/settings/privacy/FaceUnlockMotorControl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MOTOR_CONTROL_TAG:Ljava/lang/String; = "settings_faceunlock"

.field private static final TAG:Ljava/lang/String; = "FaceUnlockMotorControl"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mMotorManager:Landroid/os/MotorManager;

.field private mMotorUp:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/oplus/settings/feature/face/FaceUtils;->supportMotorCamera()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "motor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/MotorManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/MotorManager;

    iput-object p1, p0, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->mMotorManager:Landroid/os/MotorManager;

    :cond_0
    return-void
.end method


# virtual methods
.method public downMotor()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/face/FaceUtils;->supportMotorCamera()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->mMotorUp:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->mMotorManager:Landroid/os/MotorManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->mMotorUp:Z

    const-string v0, "FaceUnlockMotorControl"

    const-string v1, "downMotor"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->mMotorManager:Landroid/os/MotorManager;

    const-string/jumbo v0, "settings_faceunlock"

    invoke-virtual {p0, v0}, Landroid/os/MotorManager;->downMotorBySystemApp(Ljava/lang/String;)I

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public upMotor()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/face/FaceUtils;->supportMotorCamera()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->mMotorUp:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->mMotorManager:Landroid/os/MotorManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->mMotorUp:Z

    const-string v0, "FaceUnlockMotorControl"

    const-string/jumbo v1, "upMotor"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->mMotorManager:Landroid/os/MotorManager;

    const-string/jumbo v0, "settings_faceunlock"

    invoke-virtual {p0, v0}, Landroid/os/MotorManager;->upMotorBySystemApp(Ljava/lang/String;)I

    nop

    :cond_1
    :goto_0
    return-void
.end method
