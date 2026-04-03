.class public Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;
.super Lcom/oplus/settings/feature/face/FaceEnrollController;
.source "SourceFile"


# static fields
.field private static final MIN_INTERNAL_OF_NOTIFY_RECOGNITION:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "ScreenLockFaceEnrollController"


# instance fields
.field private mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

.field private mEnrollmentCancel:Landroid/os/CancellationSignal;

.field private mFaceManager:Landroid/hardware/face/FaceManager;

.field private mFaceToken:[B

.field private mIsFromStudy:Z

.field private mLastHelpMsg:I

.field private mLastMsgTime:J


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceEnrollController;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mFaceManager:Landroid/hardware/face/FaceManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mLastHelpMsg:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mLastMsgTime:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "face"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/face/FaceManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mFaceManager:Landroid/hardware/face/FaceManager;

    if-eqz p2, :cond_0

    const-string p1, "face_hw_auth__token"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getByteArrayExtra(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mFaceToken:[B

    const-string p1, "from_study_center"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mIsFromStudy:Z

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->handleEnrollmentHelp(ILjava/lang/CharSequence;)V

    return-void
.end method

.method private getEnrollmentCallback()Landroid/hardware/face/FaceManager$EnrollmentCallback;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController$1;-><init>(Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    return-object p0
.end method

.method private handleEnrollmentHelp(ILjava/lang/CharSequence;)V
    .locals 3

    const/16 v0, 0xb

    const/4 v1, 0x1

    if-eq p1, v0, :cond_5

    const/16 v0, 0xc

    if-eq p1, v0, :cond_4

    const/16 v0, 0xe

    if-eq p1, v0, :cond_3

    const/16 v0, 0x15

    if-eq p1, v0, :cond_2

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x68

    if-eq p1, v0, :cond_1

    const/16 v0, 0x77

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    sget v2, Lcom/android/settings/R$string;->face_acquired_not_frontal_face:I

    goto :goto_0

    :pswitch_1
    sget v2, Lcom/android/settings/R$string;->face_acquired_nose_occlusion_v2:I

    goto :goto_0

    :pswitch_2
    sget v2, Lcom/android/settings/R$string;->face_acquired_no_focus:I

    goto :goto_0

    :pswitch_3
    sget v2, Lcom/android/settings/R$string;->face_acquired_right:I

    goto :goto_0

    :pswitch_4
    sget v2, Lcom/android/settings/R$string;->face_acquired_left:I

    goto :goto_0

    :pswitch_5
    sget v2, Lcom/android/settings/R$string;->face_acquired_up:I

    goto :goto_0

    :pswitch_6
    sget v2, Lcom/android/settings/R$string;->face_acquired_down:I

    goto :goto_0

    :pswitch_7
    sget v2, Lcom/android/settings/R$string;->face_acquired_too_far:I

    goto :goto_0

    :pswitch_8
    sget v2, Lcom/android/settings/R$string;->face_acquired_too_close:I

    goto :goto_0

    :pswitch_9
    sget v2, Lcom/android/settings/R$string;->face_acquired_dark_v2:I

    goto :goto_0

    :pswitch_a
    sget v2, Lcom/android/settings/R$string;->face_acquired_bright_v2:I

    goto :goto_0

    :pswitch_b
    move v1, v2

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->face_already_exists:I

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->handleFaceAlreadyInError(Ljava/lang/CharSequence;)V

    move v1, v2

    move v2, v0

    goto :goto_0

    :cond_1
    sget v2, Lcom/android/settings/R$string;->face_acquired_no_face:I

    goto :goto_0

    :cond_2
    :pswitch_c
    sget v2, Lcom/android/settings/R$string;->face_acquired_image_blurry:I

    goto :goto_0

    :cond_3
    sget v2, Lcom/android/settings/R$string;->face_acquired_low_similarity:I

    goto :goto_0

    :cond_4
    sget v2, Lcom/android/settings/R$string;->face_acquired_shifting:I

    goto :goto_0

    :cond_5
    sget v2, Lcom/android/settings/R$string;->face_enrolling_tips:I

    :goto_0
    if-eqz v1, :cond_8

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->isDuplicateMsg(I)Z

    move-result p2

    if-eqz p2, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollController;->failedCountIncrease()V

    iget p2, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mFailedCount:I

    const/4 v0, 0x5

    if-ge p2, v0, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, v2}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleEnrollHelpEvent(II)V

    goto :goto_1

    :cond_7
    const-string p0, "ScreenLockFaceEnrollController"

    const-string p1, "mActivity IS NULL"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private handleFaceAlreadyInError(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mFaceManager:Landroid/hardware/face/FaceManager;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mIsFromStudy:Z

    const-string v1, "ScreenLockFaceEnrollController"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils;->isFidExistInMain(Landroid/content/Context;I)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Enroll in study center and face has exist in main system: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils;->isFidExistInStudy(Landroid/content/Context;I)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Enroll in main system and face has exist in study center: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleFaceAlreadyExist(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "Invalid fid format of fid"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    sget-object p1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->FACE_ALREADY_EXIST:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->enrollComplete(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private isDuplicateMsg(I)Z
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mLastHelpMsg:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mLastHelpMsg:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mLastMsgTime:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mLastMsgTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mLastMsgTime:J

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private toFaceEnrollOptions(Landroid/content/Intent;)Landroid/hardware/face/FaceEnrollOptions;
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

    iget-object v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelEnroll isCanceled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenLockFaceEnrollController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1
    return-void
.end method

.method public enroll(Landroid/view/SurfaceHolder;I)V
    .locals 11

    const-string v0, "ScreenLockFaceEnrollController"

    const-string v1, "enroll: begin..."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mFaceManager:Landroid/hardware/face/FaceManager;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mFaceToken:[B

    iget-object v5, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->getEnrollmentCallback()Landroid/hardware/face/FaceManager$EnrollmentCallback;

    move-result-object v6

    const/4 v0, 0x0

    new-array v7, v0, [I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v8

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->toFaceEnrollOptions(Landroid/content/Intent;)Landroid/hardware/face/FaceEnrollOptions;

    move-result-object v10

    const/4 v9, 0x0

    move v3, p2

    invoke-virtual/range {v2 .. v10}, Landroid/hardware/face/FaceManager;->enroll(I[BLandroid/os/CancellationSignal;Landroid/hardware/face/FaceManager$EnrollmentCallback;[ILandroid/view/Surface;ZLandroid/hardware/face/FaceEnrollOptions;)V

    return-void
.end method

.method public handleEnrollError(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEnrollError errMsgId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLockFaceEnrollController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelEnroll(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleTimeOut()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleEnrollFailed()V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    sget-object p1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->CAMERA_DISABLE:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->enrollComplete(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V

    :goto_0
    return-void
.end method

.method public prepareToStart()Z
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mFailedCount:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mLastHelpMsg:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mLastMsgTime:J

    iget-object v1, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mFaceToken:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string p0, "ScreenLockFaceEnrollController"

    const-string/jumbo v1, "prepareToStart: mFaceToken is null!"

    invoke-static {p0, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return v0

    :cond_0
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    return v2
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    return-void
.end method
