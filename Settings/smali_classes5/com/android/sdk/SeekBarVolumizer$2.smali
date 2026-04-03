.class Lcom/android/sdk/SeekBarVolumizer$2;
.super Landroid/media/AudioManager$VolumeGroupCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/sdk/SeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/sdk/SeekBarVolumizer;


# direct methods
.method public constructor <init>(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$2;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-direct {p0}, Landroid/media/AudioManager$VolumeGroupCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioVolumeGroupChanged(II)V
    .locals 2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$2;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object v0, v0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/internal/os/SomeArgs;->obtain()Lcom/android/internal/os/SomeArgs;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lcom/android/internal/os/SomeArgs;->arg1:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lcom/android/internal/os/SomeArgs;->arg2:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$2;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p0}, Lcom/android/sdk/SeekBarVolumizer;->i(Lcom/android/sdk/SeekBarVolumizer;)Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
