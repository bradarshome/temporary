.class Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/SoundSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimHotSwapStateChangeReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;->this$0:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;Lcom/oplus/settings/feature/sound/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;->lambda$onReceive$0()V

    return-void
.end method

.method private synthetic lambda$onReceive$0()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;->this$0:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    const-class v2, Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;

    invoke-virtual {v1, v2}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v1

    check-cast v1, Lcom/android/settings/notification/RingtonePreferenceControllerBase;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;->this$0:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    const-class v2, Lcom/oplus/settings/feature/sound/controller/MessageRingtonePreferenceController;

    invoke-virtual {v1, v2}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v1

    check-cast v1, Lcom/android/settings/notification/RingtonePreferenceControllerBase;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;->this$0:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/notification/RingtonePreferenceControllerBase;

    invoke-virtual {v1}, Lcom/android/settingslib/core/AbstractPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/notification/RingtonePreferenceControllerBase;->updateRingtoneType(Landroidx/preference/Preference;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/notification/RingtonePreferenceControllerBase;->updateState(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeBroadcastReceiverActionDetector"
        }
    .end annotation

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/oplus/settings/feature/sound/l;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/sound/l;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
