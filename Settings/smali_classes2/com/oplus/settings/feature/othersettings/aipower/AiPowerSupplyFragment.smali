.class public Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;
    }
.end annotation


# static fields
.field public static final AI_POWER_SHUT_DOWN_KEY:Ljava/lang/String; = "oplus_customize_ai_power"

.field public static final AI_POWER_STATIC_EVENT_ID:Ljava/lang/String; = "oplus_customize_ai_power_static_event"

.field private static final IS_VOLUME_KEY_RIGHT_STRING:Ljava/lang/String; = "persist.oplus.software.audio.right_volume_key"

.field private static final KEY_PREFERENCE_VIEW:Ljava/lang/String; = "key_animal_view"

.field private static final LONG_PRESS_POWER_PREFERENCE_KEY:Ljava/lang/String; = "long_press_power"

.field public static final POWER_STATUS_GROUP_BUTTON:I = 0x1

.field public static final POWER_STATUS_LONG_PRESS:I = 0x0

.field private static final PRESS_POWER_AND_VOICE_PREFERENCE_KEY:Ljava/lang/String; = "press_power_and_voice_btn"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final TAG:Ljava/lang/String; = "AiPowerSupplyFragment"

.field public static final UPGRADE_VERSION_KEY:Ljava/lang/String; = "oplus_upgrade_version"


# instance fields
.field private mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mDirs:Ljava/lang/String;

.field private mLongPressPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mPreference:Lcom/android/settingslib/widget/LayoutPreference;

.field private mPressAndVoicePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private getAnimalResPath()Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;
    .locals 4

    new-instance v0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;-><init>(Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;Lcom/oplus/settings/feature/othersettings/aipower/a;)V

    const-string/jumbo v1, "persist.oplus.software.audio.right_volume_key"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ai_power_animal_fold"

    goto :goto_0

    :cond_0
    const-string v2, "ai_power_animal"

    :goto_0
    iput-object v2, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mDirs:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AnimalResDirs: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mDirs:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AiPowerSupplyFragment"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mDirs:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/same_power_single_animal.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;->setmLongPressAnimalRes(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mDirs:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/same_power_double_animal.json"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;->setmGroupPressAnimalRes(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mDirs:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/different_power_single_animal.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;->setmLongPressAnimalRes(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mDirs:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/different_power_double_animal.json"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;->setmGroupPressAnimalRes(Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public static getPowerStatus(Landroid/content/ContentResolver;)I
    .locals 3

    const-string/jumbo v0, "oplus_customize_ai_power"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string/jumbo v1, "oplus_upgrade_version"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return v0
.end method

.method private handlePreferenceTreeClick(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "oplus_customize_ai_power"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->refreshOtherPref()V

    return-void
.end method

.method private isLongPressPower()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->getPowerStatus(Landroid/content/ContentResolver;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isLongPressPower: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiPowerSupplyFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private reSizeView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->ai_power_translation_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->ai_power_translation_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method private refreshAnimalRes()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->getAnimalResPath()Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;->getmLongPressAnimalRes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->getAnimalResPath()Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment$AnimalResBean;->getmGroupPressAnimalRes()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->isLongPressPower()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :goto_0
    return-void
.end method

.method private refreshOtherPref()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mLongPressPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->isLongPressPower()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mPressAndVoicePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->isLongPressPower()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->isLongPressPower()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->pauseAnimation()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->pauseAnimation()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "AiPowerSupplyFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->oplus_ai_power_supply_settings:I

    return p0
.end method

.method public init()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "key_animal_view"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/LayoutPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mPreference:Lcom/android/settingslib/widget/LayoutPreference;

    const-string v0, "long_press_power"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mLongPressPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string/jumbo v0, "press_power_and_voice_btn"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mPressAndVoicePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mPreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget v1, Lcom/android/settings/R$id;->imageAiPower:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mPreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget v1, Lcom/android/settings/R$id;->imageAiPowerButton:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->refreshAnimalRes()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->reSizeView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->refreshAnimalRes()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->init()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/SettingsBaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mAnimalViewButton:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    :cond_1
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "long_press_power"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "press_power_and_voice_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eq p1, v2, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->getPowerStatus(Landroid/content/ContentResolver;)I

    move-result v0

    if-eq v0, p1, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->handlePreferenceTreeClick(I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->refreshOtherPref()V

    :goto_1
    return v1
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->refreshOtherPref()V

    return-void
.end method
