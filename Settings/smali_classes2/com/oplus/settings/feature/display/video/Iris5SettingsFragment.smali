.class public Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final KEY_OPTIMAZATION_EFFECT:Ljava/lang/String; = "iris5_motion_fluency_optimization_select"

.field private static final KEY_OSIE_IRIS5_SWITCH:Ljava/lang/String; = "osie_iris5_switch"

.field private static final KEY_OSIE_IRIS5_VIDEO:Ljava/lang/String; = "osie_iris5_video"

.field private static final KEY_SUPPORT_APPLICATIONS:Ljava/lang/String; = "osie_iris5_support_applications"

.field private static final PACKAGE_HEYTAP_MARKET:Ljava/lang/String; = "com.heytap.market"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final SEARCH_KEY_FLUENCY_OPTIMIZATION_SWITCH:Ljava/lang/String; = "osie_iris5_switch_fluency_optimization_switch"

.field private static final SEARCH_KEY_VIDEO_PRE:Ljava/lang/String; = "osie_iris5_switch_video_pre"

.field private static final SEARCH_KEY_VIDEO_SUPER_RESOLUTION:Ljava/lang/String; = "osie_iris5_switch_super_resolution"

.field private static final TAG:Ljava/lang/String; = "OSIEIris5SettingsFragment"

.field private static final URL_VIDEO_DISPLAY:Ljava/lang/String; = "oaps://mk/recapp?rtp=videox&goback=1"

.field private static final URL_VIDEO_SUPER_RESOLUTION:Ljava/lang/String; = "oaps://mk/recapp?rtp=hdvideo&goback=1"


# instance fields
.field private final mDeathRecipientToken:Landroid/os/IBinder;

.field private mFrom:Ljava/lang/String;

.field private mIris5MotionFluencySwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchCallback;

.field private mIris5VideoDisplaySwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchCallback;

.field private mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

.field private mIris5VideoSuperResolutionSwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;

.field private mJumpUrl:Ljava/lang/String;

.field private mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

.field private mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

.field private mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mSettingsColorJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mSupportApplicationsPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mDeathRecipientToken:Landroid/os/IBinder;

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->lambda$onCreate$4(Z)V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->lambda$onCreate$3(Z)V

    return-void
.end method

.method public static synthetic C(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->lambda$onCreate$0(Z)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->refreshUi(Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private collectSwitchEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_0

    const-string p4, "1"

    goto :goto_0

    :cond_0
    const-string p4, "0"

    :goto_0
    invoke-interface {p0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "sr_switch"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "iris_sr_switch_time_key"

    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p3, "20120"

    const/4 p4, 0x0

    invoke-static {p1, p3, p2, p0, p4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private doFinish()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_0
    return-void
.end method

.method private doReduce(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->setSwitchData(Z)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->switchScreenResolution(Landroid/content/Context;I)V

    return-void
.end method

.method private initSearchFrom()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":settings:fragment_args_key"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v3, v2

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string/jumbo v2, "osie_iris5_switch_video_pre"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    goto :goto_2

    :sswitch_1
    const-string/jumbo v2, "osie_iris5_switch_super_resolution"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x1

    goto :goto_2

    :sswitch_2
    const-string/jumbo v2, "osie_iris5_switch_fluency_optimization_switch"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const-string/jumbo v1, "osie_iris5_video_display_enhancement"

    iput-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->resetArguments(Landroid/os/Bundle;)V

    goto :goto_3

    :pswitch_1
    const-string v1, "iris5_video_super_resolution"

    iput-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->resetArguments(Landroid/os/Bundle;)V

    goto :goto_3

    :pswitch_2
    const-string v1, "iris5_motion_fluency_optimization_switch"

    iput-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->resetArguments(Landroid/os/Bundle;)V

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x55769bfa -> :sswitch_2
        -0x44758321 -> :sswitch_1
        -0x17152930 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$onCreate$0(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->doFinish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->refreshUi(Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->doFinish()V

    return-void
.end method

.method private synthetic lambda$onCreate$3(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->refreshUi(Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$4(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->doFinish()V

    return-void
.end method

.method private static synthetic lambda$onPreferenceChange$5(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onPreferenceChange$6(ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->doReduce(Z)V

    return-void
.end method

.method private refreshSupportApplicationUi(Z)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->isMarketExist(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    const-string v1, "iris5_motion_fluency_optimization_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSupportApplicationsPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->forceNotifyChanged()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "osie_iris5_support_applications"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    return-void
.end method

.method private refreshUi(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    const-string v0, "iris5_motion_fluency_optimization_switch"

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingsColorJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportIris5Rlm()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingsColorJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->forceNotifyChanged()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->refreshSupportApplicationUi(Z)V

    return-void
.end method

.method private resetArguments(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ":settings:fragment_args_key"

    const-string/jumbo v1, "osie_iris5_switch"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public static setCheckByUMS(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 8

    const/4 v0, 0x2

    const-string v1, "iris5_motion_fluency_optimization_switch"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setCheckByUMS "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " checked: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/Iris5Util;->isSupport120With2KForPreferenceChange(Landroid/content/Context;Z)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v5

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v6, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "osie_iris5_video_display_enhancement"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v6, v0

    goto :goto_1

    :sswitch_1
    const-string v1, "iris5_video_super_resolution"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v6, v3

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    packed-switch v6, :pswitch_data_0

    return v4

    :pswitch_0
    invoke-static {p0, p2}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoDisplaySwitch(Landroid/content/Context;Z)V

    goto :goto_2

    :pswitch_1
    invoke-static {p0, p2}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V

    goto :goto_2

    :pswitch_2
    invoke-static {p0, p2}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    :goto_2
    if-eqz v5, :cond_4

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/Iris5Util;->switchScreenResolution(Landroid/content/Context;I)V

    goto :goto_3

    :cond_4
    invoke-static {p2, v4, p0, v2}, Lcom/oplus/settings/utils/Iris5Util;->restoreScreenResolution(ZZLandroid/content/Context;Z)V

    sget-object p1, Lcom/oplus/settings/utils/Iris5Util;->Iris5TileServiceCN:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->updateOplusTile(Landroid/content/Context;Landroid/content/ComponentName;)V

    :goto_3
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x7d058dd7 -> :sswitch_2
        -0x465b7a6f -> :sswitch_1
        -0x22c96671 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setSwitchData(Z)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "osie_iris5_video_display_enhancement"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v3, "iris5_video_super_resolution"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v3, "iris5_motion_fluency_optimization_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoDisplaySwitch(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v2, "SDR2HDR_Switch"

    const-string/jumbo v3, "sdr2hdr_switch_key"

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->collectSwitchEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "osie_video_display_switch"

    invoke-static {p0, v1, p1, v0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "sr_switch"

    const-string v3, "iris_sr_switch_key"

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->collectSwitchEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v1, "customize_multimedia_video_super_resolution"

    invoke-static {p0, v1, p1, v0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v2, "MEMC_Switch"

    const-string/jumbo v3, "memc_switch_key"

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->collectSwitchEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/oplus/settings/utils/Iris5Util;->KEY_OSIE_MOTION_FLUENCY_SWITCH:Ljava/lang/String;

    invoke-static {p0, v1, p1, v0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d058dd7 -> :sswitch_2
        -0x465b7a6f -> :sswitch_1
        -0x22c96671 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->lambda$onCreate$2(Z)V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->lambda$onCreate$1(Z)V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->lambda$onPreferenceChange$6(ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic z(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->lambda$onPreferenceChange$5(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OSIEIris5SettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->iris5_settings:I

    return p0
.end method

.method public jumpRecommend()V
    .locals 4

    const-string v0, "OSIEIris5SettingsFragment"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isScreenResize()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->disallow_resize_screen:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mJumpUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.category.DEFAULT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    instance-of v3, v1, Landroid/app/Activity;

    if-nez v3, :cond_3

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    const-string v3, "com.heytap.market"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mJumpUrl:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p0, "jumpRecommend: successfully"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jumpRecommend: Exception occurred, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getNormalImageHeight(Landroid/app/Activity;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->updateViewHeight(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "iris5_motion_fluency_optimization_switch"

    const-string v2, "iris5_video_super_resolution"

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->initSearchFrom()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "from"

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    goto :goto_0

    :cond_0
    const-string v4, ":settings:show_fragment_args"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    :cond_2
    iget-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    :cond_3
    iget-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-class v4, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;

    invoke-virtual {p0, v4}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;

    invoke-virtual {v4, p0}, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencyController;->setFragment(Landroidx/fragment/app/Fragment;)V

    :cond_4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mFrom:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OSIEIris5SettingsFragment"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v6, "osie_iris5_video"

    invoke-virtual {v4, v6}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    iput-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7}, Lcom/oplus/settings/utils/SettingsUtils;->getNormalImageHeight(Landroid/app/Activity;)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->setHeight(I)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0, v6}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    :cond_5
    iget-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v6, "osie_iris5_switch"

    invoke-virtual {v4, v6}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string v6, "iris5_motion_fluency_optimization_select"

    invoke-virtual {v4, v6}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingsColorJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v6, "osie_iris5_support_applications"

    invoke-virtual {v4, v6}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSupportApplicationsPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v4, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSupportApplicationsPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    new-instance v6, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$2;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$2;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)V

    invoke-virtual {v4, v6}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v6, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "osie_iris5_video_display_enhancement"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    move v6, v0

    :goto_1
    packed-switch v6, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const-string/jumbo v1, "oaps://mk/recapp?rtp=videox&goback=1"

    iput-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mJumpUrl:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->getVideoDisplayEnhancementTitle()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->getVideoDisplayEnhancementTitle()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setTitle(I)V

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/settings/SettingsActivity;

    invoke-virtual {p1, v1}, Lcom/android/settings/SettingsActivity;->setTaskDescriptionById(I)V

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoDisplaySwitch(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOsieAipqSupport()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->is23pPlatform()Z

    move-result v1

    if-nez v1, :cond_a

    sget v1, Lcom/android/settings/R$string;->ai_video_quality_and_color_enhancement_summary:I

    goto :goto_2

    :cond_a
    sget v1, Lcom/android/settings/R$string;->picture_quality_and_color_enhancement_detail:I

    :goto_2
    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->setTextRes(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    sget v1, Lcom/android/settings/R$raw;->osie_video_display:I

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->setVedioRes(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingsColorJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoDisplaySwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->refreshSupportApplicationUi(Z)V

    new-instance p1, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$3;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$3;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoDisplaySwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchCallback;

    new-instance p1, Lcom/oplus/settings/feature/display/video/j;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/video/j;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoDisplaySwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchCallback;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    goto/16 :goto_4

    :pswitch_1
    const-string/jumbo p1, "oaps://mk/recapp?rtp=hdvideo&goback=1"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mJumpUrl:Ljava/lang/String;

    sget p1, Lcom/android/settings/R$string;->iris5_sr_title_new:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->iris5_sr_title_new:I

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    sget v1, Lcom/android/settings/R$string;->iris5_sr_detail_new:I

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->setTextRes(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    sget v1, Lcom/android/settings/R$raw;->iris_super_resolution:I

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->setVedioRes(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingsColorJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->refreshSupportApplicationUi(Z)V

    new-instance p1, Lcom/oplus/settings/feature/display/video/m;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/video/m;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoSuperResolutionSwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;

    new-instance p1, Lcom/oplus/settings/feature/display/video/n;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/video/n;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoSuperResolutionSwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    goto :goto_4

    :pswitch_2
    sget p1, Lcom/android/settings/R$string;->oplus_osie_iris5_motion_fluency_optimization:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_osie_iris5_motion_fluency_optimization:I

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    sget v1, Lcom/android/settings/R$string;->motion_fluency_optimization_des_new:I

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->setTextRes(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    sget v1, Lcom/android/settings/R$raw;->osie_motion_fluency:I

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->setVedioRes(I)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportIris5Rlm()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingsColorJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingsColorJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->refreshSupportApplicationUi(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->forceNotifyChanged()V

    new-instance p1, Lcom/oplus/settings/feature/display/video/k;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/video/k;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5MotionFluencySwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchCallback;

    new-instance p1, Lcom/oplus/settings/feature/display/video/l;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/video/l;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5MotionFluencySwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchCallback;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    :goto_4
    :try_start_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mDeathRecipientToken:Landroid/os/IBinder;

    sget-object v0, Lcom/oplus/settings/utils/Iris5Util;->Iris5TileServiceCN:Landroid/content/ComponentName;

    invoke-virtual {p1, p0, v0}, Lcom/oplus/quicksettings/OplusTileManager;->setDeathRecipientToken(Landroid/os/IBinder;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setDeathRecipientToken RemoteException:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d058dd7 -> :sswitch_2
        -0x465b7a6f -> :sswitch_1
        -0x22c96671 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoDisplaySwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5MotionFluencySwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoSuperResolutionSwitchCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    :try_start_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/utils/Iris5Util;->Iris5TileServiceCN:Landroid/content/ComponentName;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/oplus/quicksettings/OplusTileManager;->setDeathRecipientToken(Landroid/os/IBinder;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDeathRecipientToken null RemoteException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OSIEIris5SettingsFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->releaseVideo()V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "iris5_motion_fluency_optimization_switch"

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mFrom:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/Iris5Util;->isSupport120With2KForPreferenceChange(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/Iris5Util;->isSupport120With2KForPreferenceChange(Landroid/content/Context;Z)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/oplus/settings/utils/Iris5Util;->isIris5DialogNoAskCheck(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/oplus/settings/feature/display/video/o;

    invoke-direct {p2}, Lcom/oplus/settings/feature/display/video/o;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/display/video/p;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/video/p;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p2, v1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$Iris5DialogUtil;->showDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->doReduce(Z)V

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->setSwitchData(Z)V

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v0, v1, p2}, Lcom/oplus/settings/utils/Iris5Util;->restoreScreenResolution(ZZLandroid/content/Context;Z)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget-object p1, Lcom/oplus/settings/utils/Iris5Util;->Iris5TileServiceCN:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->updateOplusTile(Landroid/content/Context;Landroid/content/ComponentName;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->resumeVideo()V

    :cond_0
    return-void
.end method
