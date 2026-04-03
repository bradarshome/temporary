.class public Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field public static final GAMES_RESOURCE_CHECK_SWITCH:Ljava/lang/String; = "game_preupdate_switch"

.field public static final GAME_BOUNCE_TIPS_PREFERENCE:Ljava/lang/String; = "game_bounce_tips_preference"

.field public static final GAME_CHECK_TIME_CATEGORY:Ljava/lang/String; = "game_check_time_category"

.field public static final GAME_CHECK_TIME_IDEL:Ljava/lang/String; = "game_check_time_idel"

.field public static final GAME_CHECK_TIME_NIGHT:Ljava/lang/String; = "game_check_time_night"

.field public static final GAME_PREUPDATE_SCREEN:Ljava/lang/String; = "game_preupdate_screen"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "GamePreUpdateFragment"


# instance fields
.field private mGameCheckTimeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mGameCheckTimeIdel:Lcom/oplus/settings/feature/gamebounce/preference/CheckTimeMarkPreference;

.field private mGameCheckTimeNight:Lcom/oplus/settings/feature/gamebounce/preference/CheckTimeMarkPreference;

.field private final mGamePreUpdateObserver:Landroid/database/ContentObserver;

.field private mGameTipsPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment$1;

    sget v1, Lcom/android/settings/R$xml;->game_bounce_preupdate_dashboard:I

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment$1;-><init>(I)V

    sput-object v0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment$2;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGamePreUpdateObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method private initPreference()V
    .locals 1

    const-string v0, "game_bounce_tips_preference"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGameTipsPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    const-string v0, "game_check_time_category"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGameCheckTimeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "game_check_time_night"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/gamebounce/preference/CheckTimeMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGameCheckTimeNight:Lcom/oplus/settings/feature/gamebounce/preference/CheckTimeMarkPreference;

    const-string v0, "game_check_time_idel"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/gamebounce/preference/CheckTimeMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGameCheckTimeIdel:Lcom/oplus/settings/feature/gamebounce/preference/CheckTimeMarkPreference;

    return-void
.end method

.method private initPreferenceStatus()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->updatePreUpdateStatus()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/gamebounce/TimeMode;->NIGHT:Lcom/oplus/settings/feature/gamebounce/TimeMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string/jumbo v3, "oplus_game_preupdate_time_mode"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->updateModePreference(Z)V

    return-void
.end method

.method private updateModePreference(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGameCheckTimeNight:Lcom/oplus/settings/feature/gamebounce/preference/CheckTimeMarkPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGameCheckTimeIdel:Lcom/oplus/settings/feature/gamebounce/preference/CheckTimeMarkPreference;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/gamebounce/TimeMode;->NIGHT:Lcom/oplus/settings/feature/gamebounce/TimeMode;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/oplus/settings/feature/gamebounce/TimeMode;->IDLE:Lcom/oplus/settings/feature/gamebounce/TimeMode;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_game_preupdate_time_mode"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "game_preupdate_check_time_mode"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string p1, "game_preupdate_check_time"

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private updatePreUpdateStatus()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isPreUpdateOpen(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGameTipsPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGameCheckTimeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->updatePreUpdateStatus()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 8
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

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceSwitchController;

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getGamePreupdateDefault()I

    move-result v4

    const-string v5, "game_resource_update_switch"

    const/4 v6, 0x0

    const-string v2, "game_preupdate_switch"

    const-string/jumbo v3, "oplus_game_preupdate_mode"

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceSwitchController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)V

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GamePreUpdateFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->game_bounce_preupdate_dashboard:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->initPreference()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->initPreferenceStatus()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_game_preupdate_mode"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGamePreUpdateObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->mGamePreUpdateObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_check_time_night"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->updateModePreference(Z)V

    goto :goto_0

    :cond_0
    const-string v1, "game_check_time_idel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->updateModePreference(Z)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
