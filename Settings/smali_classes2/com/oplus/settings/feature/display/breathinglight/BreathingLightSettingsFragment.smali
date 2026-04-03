.class public Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# static fields
.field public static final KEY_BREATHING_LIGHT_ANIMATION:Ljava/lang/String; = "breathing_light_animation"

.field public static final KEY_BREATHING_LIGHT_CHARGE:Ljava/lang/String; = "breathing_light_charging_reminder_always_on_rm"

.field public static final KEY_BREATHING_LIGHT_COLOR:Ljava/lang/String; = "breathing_light_color"

.field public static final KEY_BREATHING_LIGHT_GT:Ljava/lang/String; = "breath_light_gt"

.field public static final KEY_BREATHING_LIGHT_INCOMING_CALL:Ljava/lang/String; = "breath_light_incoming_call"

.field public static final KEY_BREATHING_LIGHT_LOW_POWER:Ljava/lang/String; = "breathing_light_low_power_rm"

.field public static final KEY_BREATHING_LIGHT_NOTIFICATION:Ljava/lang/String; = "breath_light_notification"

.field public static final KEY_BREATHING_LIGHT_POWER:Ljava/lang/String; = "breath_light_multi_led_power"

.field public static final KEY_BREATHING_LIGHT_PREFERENCE:Ljava/lang/String; = "breathing_light_preference"

.field public static final KEY_BREATHING_LIGHT_SHOW_TIME:Ljava/lang/String; = "breathing_light_show_time"

.field public static final KEY_MULTI_LED_ALARM:Ljava/lang/String; = "multi_led_alarm"

.field public static final KEY_MULTI_LED_ALWAYS_ON:Ljava/lang/String; = "breathing_light_always_on_rm"

.field public static final KEY_MULTI_LED_CHARGE:Ljava/lang/String; = "breathing_light_charging_reminder_always_on_rm"

.field public static final KEY_MULTI_LED_EFFECT:Ljava/lang/String; = "multi_led_reminder_lighting_effect_rm"

.field public static final KEY_MULTI_LED_MACHINE:Ljava/lang/String; = "multi_led_switch_machine"

.field public static final KEY_MULTI_LED_MUSIC:Ljava/lang/String; = "breath_light_multi_led_music"

.field public static final KEY_MULTI_LED_PREVIEW_TITLE:Ljava/lang/String; = "breathing_multi_led_preview_title"

.field public static final KEY_MULTI_LED_SHAKE:Ljava/lang/String; = "multi_led_shake"

.field public static final KEY_MULTI_LED_STATUS:Ljava/lang/String; = "multi_led_reminder_lighting_effect_status_rm"

.field public static final KEY_PREFERENCE_ALARM:Ljava/lang/String; = "multi_led_alarm"

.field public static final KEY_PREFERENCE_RM:Ljava/lang/String; = "breathing_light_always_on_rm"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final SEARCH_INDEX_DATA_PROVIDER_MULTI_LED:Lcom/android/settings/search/BaseSearchIndexProvider;

.field public static final TAG:Ljava/lang/String; = "BreathingLightSettingsFragment"


# instance fields
.field private mAnimationPreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;

.field private mBreathingLightMaster:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mColorAccessPreference:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

.field private mContentObserver:Landroid/database/ContentObserver;

.field private mContentObserverAlwaysOn:Landroid/database/ContentObserver;

.field private mContentObserverMaster:Landroid/database/ContentObserver;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mGridPreferenceCall:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

.field private mGridPreferenceNotification:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

.field private mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

.field private mSWPreferenceAlwaysOn:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

.field private mSWPreferenceCharge:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mSWPreferenceLowPower:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mTimePreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$1;

    sget v1, Lcom/android/settings/R$xml;->multi_led_preferences:I

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$1;-><init>(I)V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER_MULTI_LED:Lcom/android/settings/search/BaseSearchIndexProvider;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentObserverMaster:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$3;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$3;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentObserverAlwaysOn:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$5;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$5;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightMasterSwitchController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightChargingSwitchController;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightChargingSwitchController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightInformationSwitchController;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightInformationSwitchController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightGameStartSwitchController;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightGameStartSwitchController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightChargingSwitchControllerRm;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightChargingSwitchControllerRm;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightLowPowerSwitchControllerRm;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightLowPowerSwitchControllerRm;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightMusicSwitchController;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightMusicSwitchController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightMultiLedPreviewController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightMultiLedPreviewController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightMultiLedSwitchMachineController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightMultiLedSwitchMachineController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v1, p1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private showTimeDialog()V
    .locals 3

    const-string/jumbo v0, "showTimeDialog: "

    const/4 v1, 0x1

    const-string v2, "BreathingLightSettingsFragment"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "bottom sheet"

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mBreathingLightMaster:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mSWPreferenceAlwaysOn:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->showTimeDialog()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "BreathingLightSettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$xml;->multi_led_preferences:I

    return p0

    :cond_0
    sget p0, Lcom/android/settings/R$xml;->breathing_light_preferences:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "breathing_light_animation"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mAnimationPreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mAnimationPreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    const-string p1, "breath_light_incoming_call"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mGridPreferenceCall:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const-string p1, "breathing_light_low_power_rm"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mSWPreferenceLowPower:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p1

    const-string v1, "customize_breath_light_time"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->recoverMLedBreathingLightSettings(Landroid/content/Context;)V

    :cond_1
    const-string p1, "breathing_light_master_switch"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mBreathingLightMaster:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string p1, "breathing_light_always_on_rm"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mSWPreferenceAlwaysOn:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    :cond_2
    const-string p1, "breath_light_notification"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mGridPreferenceNotification:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const-string p1, "breathing_light_charging_reminder_always_on_rm"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mSWPreferenceCharge:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string p1, "breathing_light_show_time"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mTimePreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePreference;

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mTimePreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePreference;

    sget v2, Lcom/android/settings/R$string;->breathing_light_take_effect:I

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mTimePreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePreference;

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$4;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$4;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)V

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string p1, "breathing_light_color"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mColorAccessPreference:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "customize_breath_light_always_on"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentObserverAlwaysOn:Landroid/database/ContentObserver;

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "customize_breath_light_master_switch"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentObserverMaster:Landroid/database/ContentObserver;

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_6
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->initColorController(Landroid/content/Context;)V

    :cond_7
    const-string p1, "breathing_light_music_apps"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathLightMusicSupport()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentObserverMaster:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentResolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mContentObserverAlwaysOn:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->updateTimePreference()V

    return-void
.end method

.method public updateTimePreference()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mTimePreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePreference;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isChargingReminderChecked(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMmsChecked(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathLightMusicSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMusicChecked(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isGameStartChecked(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mTimePreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mTimePreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getShowTimeString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->mTimePreference:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePreference;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    return-void
.end method
