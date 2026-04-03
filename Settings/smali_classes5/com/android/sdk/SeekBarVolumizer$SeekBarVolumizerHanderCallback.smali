.class public Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/sdk/SeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SeekBarVolumizerHanderCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/sdk/SeekBarVolumizer;


# direct methods
.method public constructor <init>(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x6

    if-eq v0, v2, :cond_4

    const/4 v2, 0x7

    if-eq v0, v2, :cond_3

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid SeekBarVolumizer message: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SeekBarVolumizer"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-boolean v0, p1, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v3, p1, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    if-lez v3, :cond_1

    iget-object v0, p1, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget p1, p1, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    const/16 v3, 0x64

    invoke-virtual {v0, p1, v3, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget v0, p1, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget p1, p1, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    const/16 v3, -0x64

    invoke-virtual {v0, p1, v3, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    const/16 v2, 0x400

    invoke-virtual {p1, v0, p0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p0}, Lcom/android/sdk/SeekBarVolumizer;->o(Lcom/android/sdk/SeekBarVolumizer;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p0}, Lcom/android/sdk/SeekBarVolumizer;->n(Lcom/android/sdk/SeekBarVolumizer;)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p0}, Lcom/android/sdk/SeekBarVolumizer;->p(Lcom/android/sdk/SeekBarVolumizer;)V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p0}, Lcom/android/sdk/SeekBarVolumizer;->r(Lcom/android/sdk/SeekBarVolumizer;)V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p0}, Lcom/android/sdk/SeekBarVolumizer;->q(Lcom/android/sdk/SeekBarVolumizer;)V

    :goto_1
    return v1
.end method
