.class Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;
.super Landroid/hardware/face/FaceManager$EnrollmentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-direct {p0}, Landroid/hardware/face/FaceManager$EnrollmentCallback;-><init>()V

    return-void
.end method

.method private isDuplicateMsg(I)Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->w(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->B(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->C(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->x(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->C(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;J)V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public onEnrollmentError(ILjava/lang/CharSequence;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onEnrollmentError  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FaceEnrollOldActivity"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->D(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;I)V

    return-void
.end method

.method public onEnrollmentHelp(ILjava/lang/CharSequence;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onEnrollmentHelp "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FaceEnrollOldActivity"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->isDuplicateMsg(I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->E(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;I)V

    return-void
.end method

.method public onEnrollmentProgress(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEnrollmentProgress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceEnrollOldActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->u(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->t(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->y(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    move-result-object v0

    const-wide/16 v4, 0x3e8

    sub-long/2addr v4, v2

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->z(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->y(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;->this$0:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->y(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
