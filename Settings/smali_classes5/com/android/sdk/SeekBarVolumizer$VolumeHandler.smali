.class Lcom/android/sdk/SeekBarVolumizer$VolumeHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/sdk/SeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VolumeHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/sdk/SeekBarVolumizer;


# direct methods
.method private constructor <init>(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeHandler;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/sdk/SeekBarVolumizer;Lcom/android/sdk/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/sdk/SeekBarVolumizer$VolumeHandler;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/android/internal/os/SomeArgs;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/android/internal/os/SomeArgs;->arg1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeHandler;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {v0}, Lcom/android/sdk/SeekBarVolumizer;->h(Lcom/android/sdk/SeekBarVolumizer;)I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeHandler;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p1}, Lcom/android/sdk/SeekBarVolumizer;->h(Lcom/android/sdk/SeekBarVolumizer;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeHandler;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->updateSlider()V

    :cond_2
    :goto_0
    return-void
.end method
