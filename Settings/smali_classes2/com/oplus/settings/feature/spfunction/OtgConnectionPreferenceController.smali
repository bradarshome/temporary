.class public Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;,
        Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;
    }
.end annotation


# static fields
.field private static final ACCESS_ERR:I = -0x1

.field public static final KEY_OTG_CONNECTION_ENTRANCE:Ljava/lang/String; = "otg_connection"

.field private static final SWITCH_OFF:I = 0x0

.field private static final SWITCH_ON:I = 0x1

.field private static final TAG:Ljava/lang/String; = "OtgConnectionPreferenceController"

.field private static final USB_HW_STATUS:Ljava/lang/String; = "oplus.intent.action.USB_HW_STATUS"


# instance fields
.field private final mCharger:Lcom/oplus/settings/hardwarenode/Charger;

.field private mOtgPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private final mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string/jumbo v0, "otg_connection"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/hardwarenode/Charger;

    invoke-direct {p1}, Lcom/oplus/settings/hardwarenode/Charger;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mCharger:Lcom/oplus/settings/hardwarenode/Charger;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/spfunction/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/spfunction/a;-><init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string/jumbo v1, "persist.sys.oplus.otg_support"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTypecSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/spfunction/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/spfunction/b;-><init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object v0

    const-string/jumbo v1, "oplus.intent.action.USB_HW_STATUS"

    const-string v2, "android.intent.action.HEADSET_PLUG"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter([Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->playTogether(Ljava/lang/Iterable;)Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->lambda$new$1()Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;

    move-result-object p0

    return-object p0
.end method

.method private getOtgStatus()Z
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mCharger:Lcom/oplus/settings/hardwarenode/Charger;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->setOtgRealState(Landroid/content/Context;Lcom/oplus/settings/hardwarenode/Charger;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mCharger:Lcom/oplus/settings/hardwarenode/Charger;

    invoke-virtual {p0}, Lcom/oplus/settings/hardwarenode/Charger;->getPsyOtgSwitch()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mOtgPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->updateOtgTypeCState()V

    return-void
.end method

.method public static isPreferenceSupport(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isUSBOtgDisabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOtgAutoCloseAlarmDisable()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$OtgChangeObserver;-><init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;Lcom/oplus/settings/feature/spfunction/c;)V

    return-object v0
.end method

.method private synthetic lambda$new$1()Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;-><init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;Lcom/oplus/settings/feature/spfunction/e;)V

    return-object v0
.end method

.method private refreshSummary(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->otg_auto_close_after_ten_min:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOtgAutoCloseAlarmDisable()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->otg_connection_close_summary:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mOtgPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static setOtgRealState(Landroid/content/Context;Lcom/oplus/settings/hardwarenode/Charger;)V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "persist.sys.oplus.otg_support"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/settings/hardwarenode/Charger;->getPsyOtgSwitch()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getOtgStatus otgState : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",hidlState : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OtgConnectionPreferenceController"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/oplus/settings/hardwarenode/Charger;->setPsyOtgSwitch(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/hardwarenode/Charger;->getPsyOtgSwitch()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "realState : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private updateOtgTypeCState()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mOtgPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->getOtgStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mOtgPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->refreshSummary(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTypecSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mCharger:Lcom/oplus/settings/hardwarenode/Charger;

    invoke-virtual {v0}, Lcom/oplus/settings/hardwarenode/Charger;->getPsyOtgOnline()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mOtgPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOtgEntryDisabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mOtgPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method private writeOtgStatus(ZLandroid/content/Context;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mCharger:Lcom/oplus/settings/hardwarenode/Charger;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/hardwarenode/Charger;->setPsyOtgSwitch(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p2, "persist.sys.oplus.otg_support"

    invoke-static {p0, p2, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "otg_connection"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mOtgPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->isPreferenceSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->getOtgStatus()Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->updateOtgTypeCState()V

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;->attach()V

    return-void
.end method

.method public setChecked(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->writeOtgStatus(ZLandroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->refreshSummary(Z)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v1, "state"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string p1, "custom_otg_connection"

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p0, 0x1

    return p0
.end method
