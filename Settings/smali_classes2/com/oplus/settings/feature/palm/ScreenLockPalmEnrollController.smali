.class public Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;
.super Lcom/oplus/settings/feature/palm/PalmEnrollController;
.source "SourceFile"


# static fields
.field private static final MIN_INTERNAL_OF_NOTIFY_RECOGNITION:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "ScreenLockPalmEnrollController"


# instance fields
.field private mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

.field private mEnrollmentCancel:Landroid/os/CancellationSignal;

.field private mFaceManager:Landroid/hardware/face/FaceManager;

.field private mLastHelpMsg:I

.field private mLastMsgTime:J

.field private mPalmToken:[B


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/palm/PalmEnrollController;-><init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mFaceManager:Landroid/hardware/face/FaceManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mLastHelpMsg:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mLastMsgTime:J

    const-string v0, "face"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/face/FaceManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mFaceManager:Landroid/hardware/face/FaceManager;

    if-eqz p2, :cond_0

    const-string p1, "face_hw_auth__token"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getByteArrayExtra(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mPalmToken:[B

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->handleEnrollmentHelp(I)V

    return-void
.end method

.method private getEnrollmentCallback()Landroid/hardware/face/FaceManager$EnrollmentCallback;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController$1;-><init>(Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    return-object p0
.end method

.method private handleEnrollmentHelp(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEnrollmentHelp helpMsgId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLockPalmEnrollController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3

    const/16 v0, 0x48

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_too_left:I

    goto :goto_0

    :pswitch_1
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_too_right:I

    goto :goto_0

    :pswitch_2
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_too_low:I

    goto :goto_0

    :pswitch_3
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_too_high:I

    goto :goto_0

    :pswitch_4
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_too_far:I

    goto :goto_0

    :pswitch_5
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_too_close:I

    goto :goto_0

    :pswitch_6
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_too_dark:I

    goto :goto_0

    :pswitch_7
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_too_bright:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_sensor_dirty:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_too_different:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$string;->palmprint_not_preview:I

    goto :goto_0

    :cond_3
    sget v0, Lcom/android/settings/R$string;->palmprint_acquired_no_palm:I

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->isDuplicateMsg(I)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/palm/PalmEnrollController;->failedCountIncrease(I)V

    iget v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mFailedCount:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mActivity:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->handleEnrollHelpEvent(II)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isDuplicateMsg(I)Z
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mLastHelpMsg:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mLastHelpMsg:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mLastMsgTime:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mLastMsgTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mLastMsgTime:J

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private toPalmEnrollOptions(Landroid/content/Intent;)Landroid/hardware/face/FaceEnrollOptions;
    .locals 2

    const-string p0, "enroll_reason"

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    new-instance p1, Landroid/hardware/face/FaceEnrollOptions$Builder;

    invoke-direct {p1}, Landroid/hardware/face/FaceEnrollOptions$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/hardware/face/FaceEnrollOptions$Builder;->setEnrollReason(I)Landroid/hardware/face/FaceEnrollOptions$Builder;

    if-eq p0, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/face/FaceEnrollOptions$Builder;->setEnrollReason(I)Landroid/hardware/face/FaceEnrollOptions$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/face/FaceEnrollOptions$Builder;->build()Landroid/hardware/face/FaceEnrollOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancelInternal()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelEnroll isCanceled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenLockPalmEnrollController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1
    return-void
.end method

.method public enroll(Landroid/view/SurfaceHolder;I)V
    .locals 11

    const-string v0, "ScreenLockPalmEnrollController"

    const-string v1, "enroll: begin..."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mFaceManager:Landroid/hardware/face/FaceManager;

    iget-object v4, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mPalmToken:[B

    iget-object v5, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->getEnrollmentCallback()Landroid/hardware/face/FaceManager$EnrollmentCallback;

    move-result-object v6

    const/4 v0, 0x0

    new-array v7, v0, [I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v8

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->toPalmEnrollOptions(Landroid/content/Intent;)Landroid/hardware/face/FaceEnrollOptions;

    move-result-object v10

    const/4 v9, 0x0

    move v3, p2

    invoke-virtual/range {v2 .. v10}, Landroid/hardware/face/FaceManager;->enroll(I[BLandroid/os/CancellationSignal;Landroid/hardware/face/FaceManager$EnrollmentCallback;[ILandroid/view/Surface;ZLandroid/hardware/face/FaceEnrollOptions;)V

    return-void
.end method

.method public handleEnrollError(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEnrollError errMsgId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLockPalmEnrollController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mActivity:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelEnroll(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mActivity:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->handleTimeOut()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mActivity:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->handleEnrollFailed()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mActivity:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    sget-object p1, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->CAMERA_DISABLE:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->enrollComplete(Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;)V

    :goto_0
    return-void
.end method

.method public prepareToStart()Z
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mFailedCount:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mLastHelpMsg:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mLastMsgTime:J

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mPalmToken:[B

    if-nez v1, :cond_0

    const-string p0, "ScreenLockPalmEnrollController"

    const-string/jumbo v1, "prepareToStart: mPalmToken is null!"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    const/4 p0, 0x1

    return p0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    return-void
.end method
