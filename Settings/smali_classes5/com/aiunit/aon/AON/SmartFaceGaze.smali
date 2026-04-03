.class public Lcom/aiunit/aon/AON/SmartFaceGaze;
.super Lcom/aiunit/aon/common/AONUnit;
.source "SourceFile"


# static fields
.field private static final SMART_FACE_DETECT_SIZE:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "SmartFaceGaze"


# instance fields
.field private aonlistener:Lcom/aiunit/aon/utils/IAONEventListener;

.field private mAONEventCallback:Lcom/aiunit/aon/AON/AONEventCallback;

.field private mOrientation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aiunit/aon/common/AONUnit;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/aiunit/aon/AON/SmartFaceGaze;->mAONEventCallback:Lcom/aiunit/aon/AON/AONEventCallback;

    new-instance p1, Lcom/aiunit/aon/AON/SmartFaceGaze$1;

    invoke-direct {p1, p0}, Lcom/aiunit/aon/AON/SmartFaceGaze$1;-><init>(Lcom/aiunit/aon/AON/SmartFaceGaze;)V

    iput-object p1, p0, Lcom/aiunit/aon/AON/SmartFaceGaze;->aonlistener:Lcom/aiunit/aon/utils/IAONEventListener;

    return-void
.end method

.method public static bridge synthetic c(Lcom/aiunit/aon/AON/SmartFaceGaze;)Lcom/aiunit/aon/AON/AONEventCallback;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/AON/SmartFaceGaze;->mAONEventCallback:Lcom/aiunit/aon/AON/AONEventCallback;

    return-object p0
.end method

.method private checkInWorkThread()Z
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static bridge synthetic d(Lcom/aiunit/aon/AON/SmartFaceGaze;Lcom/aiunit/aon/utils/core/FaceInfo;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/aiunit/aon/AON/SmartFaceGaze;->decideSmartFaceGaze(Lcom/aiunit/aon/utils/core/FaceInfo;)I

    move-result p0

    return p0
.end method

.method private decideSmartFaceGaze(Lcom/aiunit/aon/utils/core/FaceInfo;)I
    .locals 9

    invoke-virtual {p1}, Lcom/aiunit/aon/utils/core/FaceInfo;->getmHeight()I

    move-result v0

    invoke-virtual {p1}, Lcom/aiunit/aon/utils/core/FaceInfo;->getmWidth()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "centerWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "   centerHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SmartFaceGaze"

    invoke-static {v3, v2}, Lcom/aiunit/aon/utils/common/CVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/aiunit/aon/AON/SmartFaceGaze;->mOrientation:I

    const/16 v4, 0xe1

    const v5, 0x10001

    const/4 v6, 0x2

    if-ne v2, v6, :cond_0

    if-le v1, v4, :cond_8

    goto/16 :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne v2, v7, :cond_1

    const/16 p0, 0x4b

    if-ge v1, p0, :cond_8

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    if-le v0, v4, :cond_8

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/aiunit/aon/utils/core/FaceInfo;->getmPitch()F

    move-result v0

    invoke-virtual {p1}, Lcom/aiunit/aon/utils/core/FaceInfo;->getmYaw()F

    move-result v2

    invoke-virtual {p1}, Lcom/aiunit/aon/utils/core/FaceInfo;->getmRoll()F

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "pitch="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, "    yaw="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, "    roll="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/aiunit/aon/utils/common/CVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mOrientation="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/aiunit/aon/AON/SmartFaceGaze;->mOrientation:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/aiunit/aon/utils/common/CVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/aiunit/aon/AON/SmartFaceGaze;->mOrientation:I

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x41200000    # 10.0f

    if-nez p0, :cond_3

    const/high16 p0, -0x3ee00000    # -10.0f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_6

    const/high16 p0, 0x41c80000    # 25.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    const/high16 p0, 0x40a00000    # 5.0f

    add-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_6

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v3

    if-gez p0, :cond_6

    goto/16 :goto_1

    :cond_3
    const/high16 v8, 0x41f00000    # 30.0f

    if-ne p0, v6, :cond_4

    const/high16 p0, -0x3e900000    # -15.0f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_6

    const/high16 p0, 0x41a00000    # 20.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    const/high16 p0, -0x3f600000    # -5.0f

    cmpl-float p0, v2, p0

    if-lez p0, :cond_6

    const/high16 p0, 0x41d80000    # 27.0f

    cmpg-float p0, v2, p0

    if-gez p0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v8

    if-gez p0, :cond_6

    goto :goto_1

    :cond_4
    if-ne p0, v7, :cond_5

    const/high16 p0, -0x3e600000    # -20.0f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_6

    const/high16 p0, 0x41700000    # 15.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    const/high16 p0, -0x3e000000    # -32.0f

    cmpl-float p0, v2, p0

    if-lez p0, :cond_6

    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float p0, v2, p0

    if-gez p0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v8

    if-gez p0, :cond_6

    goto :goto_1

    :cond_5
    if-ne p0, v1, :cond_7

    const/high16 p0, -0x3e380000    # -25.0f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_6

    cmpg-float p0, v0, v4

    if-gez p0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v4

    if-gez p0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v3

    if-gez p0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const v5, 0x10002

    goto :goto_1

    :cond_7
    const v5, 0x10003

    :cond_8
    :goto_1
    return v5
.end method


# virtual methods
.method public getEngineType()I
    .locals 0

    const p0, 0x60007

    return p0
.end method

.method public registerSmartGaze(Lcom/aiunit/aon/AON/AONEventCallback;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/16 p0, 0x2001

    return p0

    :cond_0
    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-nez v0, :cond_1

    const/16 p0, 0x1003

    return p0

    :cond_1
    iput-object p1, p0, Lcom/aiunit/aon/AON/SmartFaceGaze;->mAONEventCallback:Lcom/aiunit/aon/AON/AONEventCallback;

    const-string p1, "SmartFaceGaze"

    const-string/jumbo v0, "register"

    invoke-static {p1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    iget-object p0, p0, Lcom/aiunit/aon/AON/SmartFaceGaze;->aonlistener:Lcom/aiunit/aon/utils/IAONEventListener;

    const v0, 0x60007

    invoke-interface {p1, p0, v0}, Lcom/aiunit/aon/utils/IAONService;->registerListener(Lcom/aiunit/aon/utils/IAONEventListener;I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p0, 0x1004

    return p0
.end method

.method public setPhoneOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/AON/SmartFaceGaze;->mOrientation:I

    return-void
.end method

.method public start()I
    .locals 2

    const-string v0, "SmartFaceGaze"

    const-string/jumbo v1, "start"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-nez p0, :cond_0

    const/16 p0, 0x1003

    return p0

    :cond_0
    const v0, 0x60007

    :try_start_0
    invoke-interface {p0, v0}, Lcom/aiunit/aon/utils/IAONService;->start(I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/16 p0, 0x1004

    return p0
.end method

.method public stop()I
    .locals 2

    const-string v0, "SmartFaceGaze"

    const-string/jumbo v1, "stop"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-nez p0, :cond_0

    const/16 p0, 0x1003

    return p0

    :cond_0
    const v0, 0x60007

    :try_start_0
    invoke-interface {p0, v0}, Lcom/aiunit/aon/utils/IAONService;->stop(I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/16 p0, 0x1004

    return p0
.end method

.method public unRegisterSmartGaze()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "SmartFaceGaze"

    const-string/jumbo v1, "unRegister"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-nez v0, :cond_0

    const/16 p0, 0x1003

    return p0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/aiunit/aon/AON/SmartFaceGaze;->aonlistener:Lcom/aiunit/aon/utils/IAONEventListener;

    const v1, 0x60007

    invoke-interface {v0, p0, v1}, Lcom/aiunit/aon/utils/IAONService;->unRegisterListener(Lcom/aiunit/aon/utils/IAONEventListener;I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/16 p0, 0x1004

    return p0
.end method
