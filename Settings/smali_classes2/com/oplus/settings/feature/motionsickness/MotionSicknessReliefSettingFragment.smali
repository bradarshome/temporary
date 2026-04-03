.class public Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;,
        Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;
    }
.end annotation


# static fields
.field public static final KEY_MOTION_SICKNESS_RELIEF_CAR_MOVES:Ljava/lang/String; = "motion_sickness_relief_car_moves"

.field public static final KEY_MOTION_SICKNESS_RELIEF_GUIDE:Ljava/lang/String; = "motion_sickness_relief_guide"

.field public static final KEY_MOTION_SICKNESS_RELIEF_PERMANENT:Ljava/lang/String; = "motion_sickness_relief_permanent"

.field public static final KEY_MOTION_SICKNESS_RELIEF_SWITCH:Ljava/lang/String; = "motion_sickness_relief_switch"

.field public static final KEY_PREFERENCE_SCREEN:Ljava/lang/String; = "motion_sickness_relief_screen"

.field public static final MOTION_SICKNESS_RELIEF_CAR_MOVES:I = 0x1

.field public static final MOTION_SICKNESS_RELIEF_PERMANENT:I = 0x2

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field public static final TAG:Ljava/lang/String; = "MotionSicknessReliefSettingFragment"


# instance fields
.field private mCarMovesMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

.field private mContext:Landroid/content/Context;

.field private final mEnableStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mForceOffObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mMotionSicknessReliefGuide:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;

.field private mMotionSicknessReliefSwitch:Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;

.field private mPermanentMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/motionsickness/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/motionsickness/c;-><init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_antidizzy_force_off"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mForceOffObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v0, Lcom/oplus/settings/feature/motionsickness/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/motionsickness/d;-><init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_antidizzy_enable"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mEnableStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->updateModePreferences(Z)V

    return-void
.end method

.method public static getMotionSicknessReliefMode(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x1

    const/4 v1, -0x2

    const-string/jumbo v2, "oplus_customize_antidizzy_mode"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static getMotionSicknessReliefState(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, -0x2

    const-string/jumbo v2, "oplus_customize_antidizzy_enable"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method private initPreferences()V
    .locals 3

    const-string/jumbo v0, "motion_sickness_relief_screen"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceScreen;

    iput-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "motion_sickness_relief_guide"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mMotionSicknessReliefGuide:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;

    const-string/jumbo v0, "motion_sickness_relief_switch"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mMotionSicknessReliefSwitch:Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;

    const-string/jumbo v0, "motion_sickness_relief_car_moves"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mCarMovesMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    const-string/jumbo v0, "motion_sickness_relief_permanent"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mPermanentMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mMotionSicknessReliefSwitch:Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->iris5_hight_temperature_summary:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;->setDisabledMessage(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mMotionSicknessReliefSwitch:Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mCarMovesMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mPermanentMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private initViews()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->getMotionSicknessReliefState(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->updateModePreferences(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->updateForceOffState()V

    return-void
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;-><init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;Lcom/oplus/settings/feature/motionsickness/f;)V

    return-object v0
.end method

.method private synthetic lambda$new$1()Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;-><init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;Lcom/oplus/settings/feature/motionsickness/e;)V

    return-object v0
.end method

.method private updateForceOffState()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, -0x2

    const-string/jumbo v2, "oplus_customize_antidizzy_force_off"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mMotionSicknessReliefSwitch:Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private updateModePreferences(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mMotionSicknessReliefSwitch:Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->getMotionSicknessReliefMode(Landroid/content/Context;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v0, -0x2

    const-string/jumbo v1, "oplus_customize_antidizzy_mode"

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->lambda$new$1()Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$EnableStateObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->lambda$new$0()Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment$ForceOffStateObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->updateForceOffState()V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MotionSicknessReliefSettingFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->motion_sickness_relief_fragment:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mMotionSicknessReliefGuide:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->initPreferences()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mMotionSicknessReliefGuide:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->stopAnimation()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mForceOffObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mEnableStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v1, "oplus_customize_antidizzy_mode"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v6, "motion_sickness_relief_switch"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v6, "motion_sickness_relief_permanent"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v6, "motion_sickness_relief_car_moves"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_antidizzy_enable"

    invoke-static {p1, v0, p2, v4}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->updateModePreferences(Z)V

    goto :goto_1

    :pswitch_1
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mPermanentMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mCarMovesMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v0, v4}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return v2

    :pswitch_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mCarMovesMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mPermanentMarkPreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2, v4}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return v2

    :cond_3
    :goto_1
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0xf9cfe8a -> :sswitch_2
        0x4dd560a1 -> :sswitch_1
        0x5f6c6821 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->initViews()V

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mForceOffObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->mEnableStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/android/settings/R$string;->motion_sickness_relief:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
