.class public Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioSharingJoinHandlerFrag"


# instance fields
.field private mController:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$handleDeviceConnectedFromIntent$0(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;->mController:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;

    if-eqz v0, :cond_0

    const-string v0, "AudioSharingJoinHandlerFrag"

    const-string v1, "handleDeviceConnectedFromIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;->mController:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;

    invoke-virtual {p0, p1}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;->handleDeviceConnectedFromIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;->lambda$handleDeviceConnectedFromIntent$0(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "AudioSharingJoinHandlerFrag"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->bluetooth_le_audio_sharing_join_handler:I

    return p0
.end method

.method public handleDeviceConnectedFromIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/android/settings/connecteddevice/audiosharing/p1;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/connecteddevice/audiosharing/p1;-><init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    const-class p1, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;->mController:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;

    if-eqz p1, :cond_0

    const-string p1, "AudioSharingJoinHandlerFrag"

    const-string/jumbo v0, "onAttach, init controller"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;->mController:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;

    invoke-virtual {p1, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;->init(Lcom/android/settings/dashboard/DashboardFragment;)V

    :cond_0
    return-void
.end method

.method public setController(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;->mController:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerController;

    return-void
.end method
