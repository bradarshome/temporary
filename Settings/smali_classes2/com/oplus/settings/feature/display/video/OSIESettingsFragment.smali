.class public Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/settingslib/search/Indexable;


# static fields
.field private static final HEYTAP_MARKET_URL_PREFIX:Ljava/lang/String; = "oaps://mk/recapp?rtp=videox&goback=1&t="

.field private static final KEY_OSIE_ANIMATION:Ljava/lang/String; = "osie_animation"

.field private static final KEY_OSIE_APPS:Ljava/lang/String; = "osie_apps"

.field private static final KEY_OSIE_SWITCH:Ljava/lang/String; = "key_osie_switch"

.field private static final KEY_OSIE_SWTICH:Ljava/lang/String; = "osie_switch"

.field private static final PACKAGE_HEYTAP_MARKET:Ljava/lang/String; = "com.heytap.market"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mDeathRecipientToken:Landroid/os/IBinder;

.field private mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

.field private mOsieApps:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mOsieContentObserver:Landroid/database/ContentObserver;

.field private mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const-string v0, "OSIEFragment"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->TAG:Ljava/lang/String;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mDeathRecipientToken:Landroid/os/IBinder;

    new-instance v0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment$1;-><init>(Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static isMarketExist(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.heytap.market"

    const/16 v2, 0x2000

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method private refreshSupportApplicationUi(Z)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->isMarketExist(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieApps:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->forceNotifyChanged()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "osie_apps"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->refreshSupportApplicationUi(Z)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OSIEFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->osie_settings:I

    return p0
.end method

.method public jumpRecommend()V
    .locals 4

    const-string v0, "OSIEFragment"

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "oaps://mk/recapp?rtp=videox&goback=1&t="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/android/settings/R$string;->supported_applications:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v3, "utf-8"

    invoke-static {p0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.category.DEFAULT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    instance-of v3, v1, Landroid/app/Activity;

    if-nez v3, :cond_1

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v3, "com.heytap.market"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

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
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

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
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo p1, "osie_switch"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo p1, "osie_apps"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieApps:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/OsieUtil;->isOsieSwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->refreshSupportApplicationUi(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportHyperVision()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v0, Lcom/android/settings/R$string;->picture_quality_and_color_enhancement_new_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    sget p1, Lcom/android/settings/R$string;->picture_quality_and_color_enhancement_new_title:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    :cond_0
    const-string/jumbo p1, "osie_animation"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->getNormalImageHeight(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->setHeight(I)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    sget v0, Lcom/android/settings/R$string;->picture_quality_and_color_enhancement_detail:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->setTextRes(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    sget v0, Lcom/android/settings/R$raw;->osie_video_display:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->setVedioRes(I)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "osie_iris5_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mDeathRecipientToken:Landroid/os/IBinder;

    sget-object v0, Lcom/oplus/settings/utils/Iris5Util;->OsieTileServiceCN:Landroid/content/ComponentName;

    invoke-virtual {p1, p0, v0}, Lcom/oplus/quicksettings/OplusTileManager;->setDeathRecipientToken(Landroid/os/IBinder;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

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

    const-string p1, "OSIEFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/utils/Iris5Util;->OsieTileServiceCN:Landroid/content/ComponentName;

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

    const-string v0, "OSIEFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->releaseVideo()V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "osie_switch"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/OsieUtil;->setOsieSwitch(Landroid/content/Context;Z)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->refreshSupportApplicationUi(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string/jumbo v0, "osie_iris5_switch"

    invoke-static {p1, v0, p2, v1, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget-object p1, Lcom/oplus/settings/utils/Iris5Util;->OsieTileServiceCN:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->updateOplusTile(Landroid/content/Context;Landroid/content/ComponentName;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "osie_apps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isScreenResize()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->disallow_resize_screen:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->jumpRecommend()V

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/OsieUtil;->isOsieSwitch(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->mIris5VideoPreference:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->resumeVideo()V

    :cond_0
    return-void
.end method
