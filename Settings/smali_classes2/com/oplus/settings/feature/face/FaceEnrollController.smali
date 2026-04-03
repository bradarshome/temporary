.class public abstract Lcom/oplus/settings/feature/face/FaceEnrollController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_FAIL_COUNT:I = 0x5

.field public static final TOTAL_STEPS:I = 0x5


# instance fields
.field protected mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

.field protected volatile mFailedCount:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mFailedCount:I

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    return-void
.end method


# virtual methods
.method public cancelInternal()V
    .locals 0

    return-void
.end method

.method public abstract enroll(Landroid/view/SurfaceHolder;I)V
.end method

.method public declared-synchronized failedCountIncrease()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mFailedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mFailedCount:I

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mFailedCount:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollController;->mActivity:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleEnrollFailed()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollController;->onEnrollFailed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onEnrollFailed()V
    .locals 0

    return-void
.end method

.method public abstract prepareToStart()Z
.end method

.method public release()V
    .locals 0

    return-void
.end method
