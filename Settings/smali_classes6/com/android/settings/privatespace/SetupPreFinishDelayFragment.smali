.class public Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;
.super Lcom/android/settings/core/InstrumentedFragment;
.source "SourceFile"


# static fields
.field private static final MAX_DELAY_BEFORE_SETUP_FINISH:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "SetupPreFinishDelayFrag"

.field private static final sHandler:Landroid/os/Handler;


# instance fields
.field private mActionProfileInaccessible:Z

.field private mActionProfileUnavailable:Z

.field protected final mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->sHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/core/InstrumentedFragment;-><init>()V

    new-instance v0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment$1;

    invoke-direct {v0, p0}, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment$1;-><init>(Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;)V

    iput-object v0, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/android/settings/privatespace/e0;

    invoke-direct {v0, p0}, Lcom/android/settings/privatespace/e0;-><init>(Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;)V

    iput-object v0, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mActionProfileInaccessible:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mActionProfileUnavailable:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mActionProfileInaccessible:Z

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mActionProfileUnavailable:Z

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->showSetupSuccessScreen()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->showSetupSuccessScreen()V

    return-void
.end method

.method private showSetupSuccessScreen()V
    .locals 2

    sget-object v0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->sHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object p0

    sget v0, Lcom/android/settings/R$id;->action_success_fragment:I

    invoke-virtual {p0, v0}, Landroidx/navigation/NavController;->navigate(I)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x819

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Flags;->allowPrivateProfile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/multiuser/Flags;->enablePrivateSpaceFeatures()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settingslib/core/lifecycle/ObservableFragment;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/android/settings/R$layout;->private_space_wait_screen:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    new-instance p2, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment$2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment$2;-><init>(Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/privatespace/PrivateSpaceMaintainer;->getInstance(Landroid/content/Context;)Lcom/android/settings/privatespace/PrivateSpaceMaintainer;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/settings/privatespace/PrivateSpaceMaintainer;->setPrivateSpaceAutoLockSetting(I)V

    invoke-virtual {p0}, Lcom/android/settings/privatespace/PrivateSpaceMaintainer;->lockPrivateSpace()Z

    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->sHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedFragment;->onResume()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PROFILE_UNAVAILABLE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PROFILE_INACCESSIBLE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->sHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/settings/privatespace/SetupPreFinishDelayFragment;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
