.class public Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field public static final GAMES_MEMORY_MASTER_SWITCH:Ljava/lang/String; = "game_bounce_master_switch"

.field private static final GAME_BOUNCE_DATA_PREFERENCE:Ljava/lang/String; = "game_bounce_data_preference"

.field private static final GAME_BOUNCE_LIST_CATEGORY:Ljava/lang/String; = "game_bounce_list_category"

.field public static final GAME_BOUNCE_MODE_AUTO:Ljava/lang/String; = "game_bounce_mode_auto"

.field private static final GAME_BOUNCE_MODE_CATEGORY:Ljava/lang/String; = "game_bounce_mode_category"

.field public static final GAME_BOUNCE_MODE_CUSTOM:Ljava/lang/String; = "game_bounce_mode_custom"

.field public static final GAME_PREUPDATE_PREFERENCE:Ljava/lang/String; = "game_preupdate_preference"

.field private static final GAME_PREUPDATE_SWITCH_CATEGORY:Ljava/lang/String; = "game_preupdate_switch_category"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "GameMemoryFragment"


# instance fields
.field private mGameBounceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private final mGameBounceDataObserver:Landroid/database/ContentObserver;

.field private mGameBounceDataPreference:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;

.field private mGameBounceModeAuto:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mGameBounceModeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mGameBounceModeCustom:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private final mGameBounceObserver:Landroid/database/ContentObserver;

.field private mGameBouncePreUpdatePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private final mGameBounceStatsObserver:Landroid/database/ContentObserver;

.field private mGamePreUpdateSwitchCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mMasterSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mOpenShowDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$1;

    sget v1, Lcom/android/settings/R$xml;->game_bounce_dashboard_settings:I

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$1;-><init>(I)V

    sput-object v0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$2;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$3;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$3;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceDataObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$4;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$4;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceStatsObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->lambda$showOpenDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceDataPreference:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;

    return-object p0
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->updateGameBounce()V

    return-void
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->updateGameList()V

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->updateModePreference(Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private initPreference()V
    .locals 1

    const-string v0, "game_bounce_list_category"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "game_preupdate_switch_category"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGamePreUpdateSwitchCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "game_bounce_mode_category"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceModeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "game_bounce_master_switch"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mMasterSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v0, "game_bounce_mode_auto"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceModeAuto:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string v0, "game_bounce_mode_custom"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceModeCustom:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string v0, "game_bounce_data_preference"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceDataPreference:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;

    const-string v0, "game_preupdate_preference"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBouncePreUpdatePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    return-void
.end method

.method private synthetic lambda$showOpenDialog$3(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "game_bounce_open_tips"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_game_bounce_mode"

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mMasterSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showOpenDialog$4(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_game_bounce_mode"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mMasterSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateGameList$0(Z)Ljava/util/List;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getAutoGameBounceList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getManualGameBounceList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private synthetic lambda$updateGameList$1(Landroidx/preference/Preference;)Z
    .locals 2

    new-instance p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setIsShowInMaxHeight(Z)V

    new-instance v1, Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;

    invoke-direct {v1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;-><init>()V

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "game_bounce"

    invoke-virtual {p1, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v0
.end method

.method private synthetic lambda$updateGameList$2(ZLjava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateGameList: size= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoType= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameMemoryFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    new-instance v3, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1, v2}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->game_bounce_add_title:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    new-instance v1, Lcom/oplus/settings/feature/gamebounce/fragment/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/gamebounce/fragment/e;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameBounceOpen(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private registerDataObserver()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_game_prediction_manual_list"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceDataObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_game_prediction_auto_list"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceDataObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_game_prediction_mode"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceDataObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_game_bounce_mode"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_gamestats_timeyield"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceStatsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_gamestats_updatetimes"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceStatsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_gamestats_fastlaunch"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceStatsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private updateGameBounce()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameBounceOpen(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateGameBounce: isGameBounceOpen= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GameMemoryFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameAutoType(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getAutoGameBounceList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGamePreUpdateSwitchCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceModeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private updateGameList()V
    .locals 3

    const-string v0, "GameMemoryFragment"

    const-string/jumbo v1, "updateGameList"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameAutoType(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Lcom/oplus/settings/feature/gamebounce/fragment/a;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/gamebounce/fragment/a;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Z)V

    new-instance v2, Lcom/oplus/settings/feature/gamebounce/fragment/b;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/gamebounce/fragment/b;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Z)V

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private updateModePreference(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceModeAuto:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceModeCustom:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->lambda$updateGameList$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Z)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->lambda$updateGameList$0(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->lambda$showOpenDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic z(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->lambda$updateGameList$2(ZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 9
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceSwitchController;

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getGameBounceDefault()I

    move-result v5

    const-string v6, "game_bounce_master_switch"

    const-string v3, "game_bounce_master_switch"

    const-string/jumbo v4, "oplus_game_bounce_mode"

    move-object v1, v8

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceSwitchController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceAddWidgetController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceAddWidgetController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GameMemoryFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->game_bounce_dashboard_settings:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->initPreference()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->updateGameBounce()V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameAutoType(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->updateModePreference(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->updateGameList()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->registerDataObserver()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    const-string v0, "GameMemoryFragment"

    const-string/jumbo v1, "onDestroy: GameBounceFragment"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mOpenShowDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mOpenShowDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mOpenShowDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceDataObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBounceStatsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_bounce_mode_auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->setGameBounceMode(Landroid/content/Context;Z)V

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->updateModePreference(Z)V

    goto :goto_0

    :cond_0
    const-string v1, "game_bounce_mode_custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->setGameBounceMode(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->updateModePreference(Z)V

    :goto_0
    return v2

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->notifyGameBounceData(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mGameBouncePreUpdatePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isPreUpdateOpen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->oplus_turned_on:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->oplus_truned_off:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public showOpenDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->game_bounce_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->game_bounce_dialog_message:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->game_bounce_turn_on:I

    new-instance v2, Lcom/oplus/settings/feature/gamebounce/fragment/c;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/gamebounce/fragment/c;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->game_bounce_cancel:I

    new-instance v2, Lcom/oplus/settings/feature/gamebounce/fragment/d;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/gamebounce/fragment/d;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->mOpenShowDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method
