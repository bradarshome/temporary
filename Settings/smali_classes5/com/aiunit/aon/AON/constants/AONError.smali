.class public Lcom/aiunit/aon/AON/constants/AONError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERR_CAMERA_CAPTURE_FAIL:I = 0x6050

.field public static final ERR_CAMERA_CLOSE_INTERRUPT:I = 0x6010

.field public static final ERR_CAMERA_CLOSE_OTHER:I = 0x6011

.field public static final ERR_CAMERA_INNER_BASE:I = 0x6060

.field public static final ERR_CAMERA_INNER_DISABLED:I = 0x6063

.field public static final ERR_CAMERA_INNER_IN_USE:I = 0x6061

.field public static final ERR_CAMERA_INNER_MAX_IN_USE:I = 0x6062

.field public static final ERR_CAMERA_INNER_OPEN_DEVICE:I = 0x6064

.field public static final ERR_CAMERA_INNER_OPEN_SERVICE:I = 0x6065

.field public static final ERR_CAMERA_NOT_OPENED:I = 0x6040

.field public static final ERR_CAMERA_OPEN_INTERRUPT:I = 0x6003

.field public static final ERR_CAMERA_OPEN_NO_ACCESS:I = 0x6002

.field public static final ERR_CAMERA_OPEN_NO_PERMISSION:I = 0x6001

.field public static final ERR_CAMERA_OPEN_NUll_POINTER:I = 0x6004

.field public static final ERR_CAMERA_OPEN_ONERROR:I = 0x6006

.field public static final ERR_CAMERA_OPEN_OTHER:I = 0x6005

.field public static final ERR_CAMERA_OPEN_REQUIRE_TIMEOUT:I = 0x6007

.field public static final ERR_CAMERA_PAUSE_INTERRUPT:I = 0x6020

.field public static final ERR_CAMERA_PAUSE_OTHER:I = 0x6021

.field public static final ERR_CAMERA_STARTPREVIEW_NULL_POINTER:I = 0x6031

.field public static final ERR_CAMERA_STARTPREVIEW_OTHER:I = 0x6030

.field public static final ERR_INTERNAL:I = 0x1003

.field public static final ERR_INVALID:I = 0x1001

.field public static final ERR_MODEL_INVALID:I = 0x4000

.field public static final ERR_MODEL_LOAD_FAILED:I = 0x4002

.field public static final ERR_MODEL_NOT_FOUND:I = 0x4001

.field public static final ERR_OTHER:I = -0x1

.field public static final ERR_PARAM_INVALID_PARAMS:I = 0x2001

.field public static final ERR_REGISTER_FAILED:I = 0x5001

.field public static final ERR_REMOTE_EXCEPTION:I = 0x1004

.field public static final ERR_REMOTE_IMAGE_NULL:I = 0x1005

.field public static final ERR_SERVER_BIND_FAILED:I = 0x3000

.field public static final ERR_SERVER_DISCONNECTED:I = 0x3001

.field public static final ERR_SPOWERSAVE:I = 0x7001

.field public static final ERR_START_NOT_REGISTER:I = 0x5020

.field public static final ERR_START_NOT_STOPED:I = 0x5021

.field public static final ERR_STOP_NOT_STARTED:I = 0x5031

.field public static final ERR_STOP_OTHER_OCCUPY:I = 0x5030

.field public static final ERR_UNREGISTER_FAILED:I = 0x5010

.field public static final ERR_UNREGISTER_NOT_STOPED:I = 0x5012

.field public static final ERR_UNREGISTER_NO_LISTENER:I = 0x5011

.field public static final ERR_UNSUPPORTED:I = 0x1002

.field public static final SUCCESS:I = 0x0

.field public static final TAG:Ljava/lang/String; = "AONError"


# instance fields
.field private mLastError:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/aiunit/aon/AON/constants/AONError;->mLastError:I

    return-void
.end method

.method public static getErrorTypeString(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0x2001

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3000

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3001

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "ERR_MODEL_LOAD_FAILED"

    return-object p0

    :pswitch_1
    const-string p0, "ERR_MODEL_NOT_FOUND"

    return-object p0

    :pswitch_2
    const-string p0, "ERR_MODEL_INVALID"

    return-object p0

    :pswitch_3
    const-string p0, "ERR_INTERNAL"

    return-object p0

    :pswitch_4
    const-string p0, "ERR_UNSUPPORTED"

    return-object p0

    :pswitch_5
    const-string p0, "ERR_INVALID"

    return-object p0

    :cond_0
    const-string p0, "ERR_SERVER_DISCONNECTED"

    return-object p0

    :cond_1
    const-string p0, "ERR_SERVER_BIND_FAILED"

    return-object p0

    :cond_2
    const-string p0, "ERR_PARAM_INVALID_PARAMS"

    return-object p0

    :cond_3
    const-string p0, "SUCCESS"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1001
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4000
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getLastError()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/AON/constants/AONError;->mLastError:I

    return p0
.end method

.method public getLastErrorString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/AON/constants/AONError;->mLastError:I

    invoke-static {p0}, Lcom/aiunit/aon/AON/constants/AONError;->getErrorTypeString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized setLastError(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/aiunit/aon/AON/constants/AONError;->mLastError:I

    if-nez v0, :cond_0

    iput p1, p0, Lcom/aiunit/aon/AON/constants/AONError;->mLastError:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/aiunit/aon/AON/constants/AONError;->getLastErrorString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "error code has been set %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIErrorManager"

    invoke-static {v0, p1}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
