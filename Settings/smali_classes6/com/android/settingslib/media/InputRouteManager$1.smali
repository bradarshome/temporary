.class Lcom/android/settingslib/media/InputRouteManager$1;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/media/InputRouteManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/media/InputRouteManager;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/media/InputRouteManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 5
    .param p1    # [Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-static {v0}, Lcom/android/settingslib/media/InputRouteManager;->c(Lcom/android/settingslib/media/InputRouteManager;)V

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-static {v0}, Lcom/android/settingslib/media/InputRouteManager;->a(Lcom/android/settingslib/media/InputRouteManager;)I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    invoke-static {v3}, Lcom/android/settingslib/media/InputMediaDevice;->isSupportedInputDevice(I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-static {v4, v3}, Lcom/android/settingslib/media/InputRouteManager;->e(Lcom/android/settingslib/media/InputRouteManager;I)Lcom/android/settingslib/media/MediaDevice;

    move-result-object v4

    if-nez v4, :cond_0

    move v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-static {p1}, Lcom/android/settingslib/media/InputRouteManager;->a(Lcom/android/settingslib/media/InputRouteManager;)I

    move-result p1

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-static {p1, v0}, Lcom/android/settingslib/media/InputRouteManager;->b(Lcom/android/settingslib/media/InputRouteManager;I)V

    iget-object p1, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-static {p1}, Lcom/android/settingslib/media/InputRouteManager;->a(Lcom/android/settingslib/media/InputRouteManager;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/android/settingslib/media/InputRouteManager;->d(Lcom/android/settingslib/media/InputRouteManager;I)Landroid/media/AudioDeviceAttributes;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-static {p0, p1}, Lcom/android/settingslib/media/InputRouteManager;->f(Lcom/android/settingslib/media/InputRouteManager;Landroid/media/AudioDeviceAttributes;)V

    :cond_2
    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0
    .param p1    # [Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-static {p0}, Lcom/android/settingslib/media/InputRouteManager;->c(Lcom/android/settingslib/media/InputRouteManager;)V

    return-void
.end method
