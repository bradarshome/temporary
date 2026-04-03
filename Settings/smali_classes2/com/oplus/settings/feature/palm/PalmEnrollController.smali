.class public abstract Lcom/oplus/settings/feature/palm/PalmEnrollController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_FAIL_COUNT:I = 0xa

.field private static final TAG:Ljava/lang/String; = "PalmEnrollController"


# instance fields
.field protected mActivity:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

.field protected volatile mFailedCount:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mFailedCount:I

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mActivity:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    return-void
.end method


# virtual methods
.method public cancelInternal()V
    .locals 0

    return-void
.end method

.method public abstract enroll(Landroid/view/SurfaceHolder;I)V
.end method

.method public declared-synchronized failedCountIncrease(I)V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x35

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mFailedCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mFailedCount:I

    const-string p1, "PalmEnrollController"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mFailedCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mFailedCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mFailedCount:I

    const/16 v0, 0xa

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollController;->mActivity:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->handleEnrollFailed()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollController;->onEnrollFailed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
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
