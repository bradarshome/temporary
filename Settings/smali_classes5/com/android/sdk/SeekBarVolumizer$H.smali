.class public Lcom/android/sdk/SeekBarVolumizer$H;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/sdk/SeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "H"
.end annotation


# static fields
.field private static final UPDATE_SLIDER:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/android/sdk/SeekBarVolumizer;


# direct methods
.method public constructor <init>(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$H;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$H;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {v0}, Lcom/android/sdk/SeekBarVolumizer;->g(Lcom/android/sdk/SeekBarVolumizer;)Landroid/widget/SeekBar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$H;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iput v1, v0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    iget v1, p1, Landroid/os/Message;->arg2:I

    iput v1, v0, Lcom/android/sdk/SeekBarVolumizer;->mLastAudibleStreamVolume:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$H;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-boolean v1, v0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    if-eq p1, v1, :cond_0

    iput-boolean p1, v0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    invoke-static {v0}, Lcom/android/sdk/SeekBarVolumizer;->e(Lcom/android/sdk/SeekBarVolumizer;)Lcom/android/sdk/SeekBarVolumizer$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$H;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p1}, Lcom/android/sdk/SeekBarVolumizer;->e(Lcom/android/sdk/SeekBarVolumizer;)Lcom/android/sdk/SeekBarVolumizer$Callback;

    move-result-object p1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$H;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-boolean v1, v0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    invoke-virtual {v0}, Lcom/android/sdk/SeekBarVolumizer;->isZenMuted()Z

    move-result v0

    invoke-interface {p1, v1, v0}, Lcom/android/sdk/SeekBarVolumizer$Callback;->onMuted(ZZ)V

    :cond_0
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$H;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->updateSeekBar()V

    :cond_1
    return-void
.end method

.method public postUpdateSlider(IIZ)V
    .locals 1

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p3}, Ljava/lang/Boolean;-><init>(Z)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3, p1, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
