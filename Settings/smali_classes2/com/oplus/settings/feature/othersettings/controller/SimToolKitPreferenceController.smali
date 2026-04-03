.class public Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# static fields
.field public static final KEY_STK_ENTRANCE:Ljava/lang/String; = "sim_toolkit_settings"

.field private static final TAG:Ljava/lang/String; = "SimToolKitPreferenceController"

.field private static sIsSimToolkitInvisible:Ljava/lang/Boolean;


# instance fields
.field private mScreen:Landroidx/preference/PreferenceScreen;

.field private mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "sim_toolkit_settings"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private configStk()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/receiver/SimStateReceiver;

    invoke-direct {v0}, Lcom/oplus/settings/receiver/SimStateReceiver;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController$1;-><init>(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/receiver/SimStateReceiver;->setSimStateChangedCallback(Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "oplus.intent.action.SUBINFO_STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/receiver/SimStateReceiver;->register(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)Landroidx/preference/PreferenceScreen;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->mScreen:Landroidx/preference/PreferenceScreen;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->updateStkPrefState()V

    return-void
.end method

.method public static isSimToolKitUnavailable(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->sIsSimToolkitInvisible:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSimToolkitInvisible()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->sIsSimToolkitInvisible:Ljava/lang/Boolean;

    :cond_2
    sget-object v0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->sIsSimToolkitInvisible:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getStkIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method private updateStkPrefState()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController$2;-><init>(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->mScreen:Landroidx/preference/PreferenceScreen;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->isSimToolKitUnavailable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sim_toolkit_settings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isOnAirplaneMode(Landroid/content/Context;)Z

    move-result p1

    sget-object v2, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "airplaneMode is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->airplane_mode_on:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->hasIccCard(Landroid/content/Context;I)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->hasIccCard(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->oplus_no_sim_card_inserted:I

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_3
    return v1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->startStkApp(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->sim_no_related_service_tips:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_5
    return v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->configStk()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->updateStkPrefState()V

    return-void
.end method
