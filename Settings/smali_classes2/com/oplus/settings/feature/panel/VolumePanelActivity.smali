.class public Lcom/oplus/settings/feature/panel/VolumePanelActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/panel/VolumePanelActivity$VolumePreferenceCallback;
    }
.end annotation


# static fields
.field private static final SAMPLE_CUTOFF:I = 0xdac

.field private static final STOP_SAMPLE:I = 0x1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final VOLUME_KEY:Ljava/lang/String; = "volume_category"


# instance fields
.field private mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

.field final mHandler:Landroid/os/Handler;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private mOplusAlarmVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;

.field private mOplusMediaVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;

.field private mOplusNotificationVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;

.field private mOplusRingVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

.field private mPreferenceManager:Landroidx/preference/PreferenceManager;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private final mRingerModeChangeHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

.field protected final mVolumeCallback:Lcom/oplus/settings/feature/panel/VolumePanelActivity$VolumePreferenceCallback;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private mVolumeKeyInterceptor:Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/panel/VolumePanelActivity$VolumePreferenceCallback;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/panel/VolumePanelActivity$VolumePreferenceCallback;-><init>(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mVolumeCallback:Lcom/oplus/settings/feature/panel/VolumePanelActivity$VolumePreferenceCallback;

    new-instance v0, Lcom/oplus/settings/feature/panel/VolumePanelActivity$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/panel/VolumePanelActivity$1;-><init>(Lcom/oplus/settings/feature/panel/VolumePanelActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    invoke-direct {v0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    new-instance v0, Lcom/oplus/settings/feature/panel/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/panel/a;-><init>(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/panel/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/panel/b;-><init>(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mRingerModeChangeHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->lambda$showPanelFragment$2()V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->register(Z)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->register(Z)V

    return-void
.end method

.method private synthetic lambda$showPanelFragment$2()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->getBottomSheetDialog()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->lambda$new$1()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    return-object p0
.end method

.method private showPanelFragment(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    new-instance v0, Lcom/oplus/settings/feature/panel/VolumePanelFragment;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/panel/VolumePanelFragment;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "bottom sheet"

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/panel/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/panel/c;-><init>(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, -0x2

    if-ne p2, v0, :cond_0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.SOUND_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/settings/R$layout;->settings_panel_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/android/settings/R$id;->see_more:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    sget v2, Lcom/android/settings/R$id;->done:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    sget v3, Lcom/android/settings/R$id;->panel_title:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$id;->panel_parent_layout:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    sget v5, Lcom/android/settings/R$string;->see_more:I

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    sget v5, Lcom/android/settings/R$string;->cancel:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    sget v5, Lcom/android/settings/R$string;->sound_settings:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, Lcom/oplus/settings/feature/panel/VolumePanelActivity$2;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/panel/VolumePanelActivity$2;-><init>(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/oplus/settings/feature/panel/VolumePanelActivity$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/panel/VolumePanelActivity$3;-><init>(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/preference/PreferenceManager;

    invoke-direct {v0, p0}, Landroidx/preference/PreferenceManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    sget v2, Lcom/android/settings/R$xml;->sound_vibrate_settings:I

    invoke-virtual {v0, p0, v2, v1}, Landroidx/preference/PreferenceManager;->inflateFromResource(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v1, "volume_category"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    new-instance v1, Landroidx/preference/PreferenceGroupAdapter;

    invoke-direct {v1, v0}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->showPanelFragment(Landroid/view/View;)V

    new-instance p1, Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusAlarmVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;

    new-instance p1, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusRingVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    new-instance p1, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusMediaVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;

    new-instance p1, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusNotificationVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->setRingerModeChangeObserver(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusAlarmVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusRingVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusMediaVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusNotificationVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance p1, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v1, "ring_volume"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v2, "media_volume"

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-direct {p1, p0, v0, v1}, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;-><init>(Landroid/app/Activity;Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mVolumeKeyInterceptor:Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusAlarmVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusRingVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusMediaVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mOplusNotificationVolumePreferenceController:Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->clearListeners()V

    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mVolumeKeyInterceptor:Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->isResume()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    return p2

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mVolumeKeyInterceptor:Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-virtual {p0, p1, p3}, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    return p2
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mVolumeKeyInterceptor:Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->setResume(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mRingerModeChangeHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mVolumeKeyInterceptor:Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/panel/VolumeKeyInterceptor;->setResume(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->mRingerModeChangeHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method
