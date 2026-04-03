.class public Lcom/oplus/settings/feature/face/AONFaceEnrollController;
.super Lcom/oplus/settings/feature/face/FaceEnrollController;
.source "SourceFile"


# static fields
.field private static final SETTINGS_PACKAGE_NAME:Ljava/lang/String; = "com.android.settings"

.field private static final SHOW_FIRST_DIRECTION_DELAY:I = 0x4e2

.field private static final TAG:Ljava/lang/String; = "AONFaceEnrollController"


# instance fields
.field private mDirectionHintAnim:Lcom/oplus/anim/EffectiveAnimationView;

.field private mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

.field private mIsRegistered:Z

.field private mRemainingSteps:I

.field private mServiceConnected:Z


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceEnrollController;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/content/Intent;)V

    const/4 p2, 0x5

    iput p2, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mRemainingSteps:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mIsRegistered:Z

    sget p2, Lcom/android/settings/R$id;->face_direction_hint:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mDirectionHintAnim:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance p2, Lcom/aiunit/aon/AON/FaceTemplateDetector;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/aiunit/aon/AON/FaceTemplateDetector;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/face/AONFaceEnrollController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController$1;-><init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)V

    invoke-virtual {p2, p1, v0}, Lcom/aiunit/aon/common/AONUnit;->init(Landroid/content/Context;Lcom/aiunit/aon/common/ConnectionCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/face/AONFaceEnrollController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->lambda$handleEnrollEvent$0(II)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mDirectionHintAnim:Lcom/oplus/anim/EffectiveAnimationView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)Lcom/aiunit/aon/AON/FaceTemplateDetector;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/face/AONFaceEnrollController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mIsRegistered:Z

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/face/AONFaceEnrollController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mServiceConnected:Z

    return-void
.end method

.method private enrollSuccess()V
    .locals 2

    const-string v0, "AONFaceEnrollController"

    const-string v1, "enrollSuccess: begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mFailedCount:I

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    new-instance v1, Lcom/oplus/settings/feature/face/AONFaceEnrollController$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController$4;-><init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/face/AONFaceEnrollController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->handleEnrollEvent(II)V

    return-void
.end method

.method private handleEnrollEvent(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAONEnrollEvent: eventType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", event = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AONFaceEnrollController"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleAONEnrollEvent: invalid event: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->clearWarnTips()V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleEnrollFailed()V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollController;->failedCountIncrease()V

    goto :goto_2

    :pswitch_3
    sget v0, Lcom/android/settings/R$string;->face_detected_unable_recognition:I

    :goto_0
    move v2, p1

    :goto_1
    move v3, v2

    goto :goto_4

    :pswitch_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->enrollSuccess()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->onEnrolProgressUpdated()V

    :goto_2
    move v0, p1

    move v1, v0

    move v2, v1

    goto :goto_1

    :pswitch_5
    sget v0, Lcom/android/settings/R$string;->face_detected_need_look_down:I

    sget v2, Lcom/android/settings/R$raw;->aon_face_enroll_look_down:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->onEnrolProgressUpdated()V

    :goto_3
    move v3, v2

    move v2, v1

    move v1, p1

    goto :goto_4

    :pswitch_6
    sget v0, Lcom/android/settings/R$string;->face_detected_need_look_up:I

    sget v2, Lcom/android/settings/R$raw;->aon_face_enroll_look_up:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->onEnrolProgressUpdated()V

    goto :goto_3

    :pswitch_7
    sget v0, Lcom/android/settings/R$string;->face_detected_need_turn_right:I

    sget v2, Lcom/android/settings/R$raw;->aon_face_enroll_turn_right:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->onEnrolProgressUpdated()V

    goto :goto_3

    :pswitch_8
    sget v0, Lcom/android/settings/R$string;->face_detected_need_turn_left:I

    sget v2, Lcom/android/settings/R$raw;->aon_face_enroll_turn_left:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->onEnrolProgressUpdated()V

    goto :goto_3

    :pswitch_9
    sget v0, Lcom/android/settings/R$string;->face_detected_need_front:I

    move v3, p1

    move v2, v1

    move v1, v3

    goto :goto_4

    :pswitch_a
    sget v0, Lcom/android/settings/R$string;->face_detected_with_mask:I

    goto :goto_0

    :pswitch_b
    sget v0, Lcom/android/settings/R$string;->face_detected_too_far:I

    goto :goto_0

    :pswitch_c
    sget v0, Lcom/android/settings/R$string;->face_acquired_partial:I

    goto :goto_0

    :pswitch_d
    sget v0, Lcom/android/settings/R$string;->face_detected_multi_faces:I

    goto :goto_0

    :goto_4
    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {v1, p2, v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleAONEnrollErrorTip(II)V

    :cond_0
    if-eqz v2, :cond_2

    iget p2, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mRemainingSteps:I

    const/4 v1, 0x4

    if-ne p2, v1, :cond_1

    const/16 p1, 0x4e2

    :cond_1
    new-instance p2, Lcom/oplus/settings/feature/face/a;

    invoke-direct {p2, p0, v0, v3}, Lcom/oplus/settings/feature/face/a;-><init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;II)V

    int-to-long p0, p1

    invoke-static {p2, p0, p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30004
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private synthetic lambda$handleEnrollEvent$0(II)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleEnrollDirectionRequest(I)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->showRequestDirectionAnim(I)V

    return-void
.end method

.method private onEnrolProgressUpdated()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEnrolProgressUpdated: mRemainingSteps = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mRemainingSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONFaceEnrollController"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mFailedCount:I

    iget v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mRemainingSteps:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mRemainingSteps:I

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->onEnrollProgressChanged(I)V

    return-void
.end method

.method private showRequestDirectionAnim(I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    new-instance v1, Lcom/oplus/settings/feature/face/AONFaceEnrollController$3;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/face/AONFaceEnrollController$3;-><init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelInternal()V
    .locals 3

    const-string v0, "cancelInternal"

    const-string v1, "AONFaceEnrollController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->stop()I

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mIsRegistered:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

    invoke-virtual {p0}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->unRegisterListener()I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelInternal: e: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public enroll(Landroid/view/SurfaceHolder;I)V
    .locals 3

    const-string v0, "enroll: begin..."

    const-string v1, "AONFaceEnrollController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

    const-string v2, "com.android.settings"

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p2, v2, p1}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->enroll(ILjava/lang/String;Landroid/view/Surface;)I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enroll: enroll ret = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->cancelInternal()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleEnrollFailed()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

    invoke-virtual {p1}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->start()I

    move-result p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enroll: start ret = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->cancelInternal()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleEnrollFailed()V

    :cond_1
    return-void
.end method

.method public onEnrollFailed()V
    .locals 2

    const-string v0, "AONFaceEnrollController"

    const-string/jumbo v1, "onEnrollFailed"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    new-instance v1, Lcom/oplus/settings/feature/face/AONFaceEnrollController$5;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController$5;-><init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public prepareToStart()Z
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mServiceConnected:Z

    const/4 v1, 0x0

    const-string v2, "AONFaceEnrollController"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string/jumbo p0, "prepareToStart: service not connected!"

    invoke-static {v2, p0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return v1

    :cond_0
    iput v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mFailedCount:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mRemainingSteps:I

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

    new-instance v4, Lcom/oplus/settings/feature/face/AONFaceEnrollController$2;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/face/AONFaceEnrollController$2;-><init>(Lcom/oplus/settings/feature/face/AONFaceEnrollController;)V

    invoke-virtual {v0, v4}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->registerListener(Lcom/aiunit/aon/AON/AONEventCallback;)I

    move-result v0

    if-nez v0, :cond_1

    move v1, v3

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mIsRegistered:Z

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "prepareToStart: register ret = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startEnroll: e: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mIsRegistered:Z

    return p0
.end method

.method public release()V
    .locals 4

    const-string/jumbo v0, "release"

    const-string v1, "AONFaceEnrollController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mIsRegistered:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

    invoke-virtual {v0}, Lcom/aiunit/aon/AON/FaceTemplateDetector;->unRegisterListener()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "release: ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mIsRegistered:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "release: e : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

    invoke-virtual {v0}, Lcom/aiunit/aon/common/AONUnit;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;->mFaceTemplateDetector:Lcom/aiunit/aon/AON/FaceTemplateDetector;

    return-void
.end method
