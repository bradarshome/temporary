.class public Lcom/oplus/settings/feature/display/ScreenRefreshRateController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;
    }
.end annotation


# static fields
.field public static final KEY_SCREEN_REFRESH_RATE:Ljava/lang/String; = "screen_refresh_rate"

.field public static final REFRESH_RATE_120HZ:I = 0x78

.field public static final REFRESH_RATE_120HZ_INDEX:I = 0x3

.field public static final REFRESH_RATE_144HZ:I = 0x90

.field public static final REFRESH_RATE_144HZ_INDEX:I = 0x4

.field public static final REFRESH_RATE_165HZ:I = 0xa5

.field public static final REFRESH_RATE_165HZ_INDEX:I = 0x7

.field public static final REFRESH_RATE_60HZ:I = 0x3c

.field public static final REFRESH_RATE_60HZ_INDEX:I = 0x2

.field public static final REFRESH_RATE_90HZ:I = 0x5a

.field public static final REFRESH_RATE_90HZ_INDEX:I = 0x1

.field public static final REFRESH_RATE_AUTO:I = 0x32

.field public static final REFRESH_RATE_AUTO_INDEX:I = 0x0

.field public static final RELOAD_DELAY:I = 0xc8

.field public static final SCREEN_REFRESH_RATE:Ljava/lang/String; = "oplus_customize_screen_refresh_rate"

.field private static final TAG:Ljava/lang/String; = "ScreenRefreshRateController"


# instance fields
.field private final mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

.field private mRefreshRatePreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "screen_refresh_rate"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/e;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/e;-><init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo v0, "sys_force_60Hz"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_screen_refresh_rate"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->lambda$onCreate$1(I)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->lambda$new$0()Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mRefreshRatePreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    return-object p0
.end method

.method public static get144hzRateMode(Landroid/content/Context;I)I
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_screen_refresh_rate"

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v1, v0}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return v1

    :cond_0
    return p1
.end method

.method public static getDefaultRefreshMode()I
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenRateRefreshAsAuto()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->sShowRefreshRateList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->sShowRefreshRateList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDefaultRefreshMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenRefreshRateController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getMaxRefreshMode()I
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->sShowRefreshRateList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->sShowRefreshRateList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMaxRefreshMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenRefreshRateController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->refreshSummary(Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V

    return-void
.end method

.method private static isFoldableSmallScreenDisableDenpendentSetting(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDynamicFpsMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isPreferenceDisabled(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->reloadSupportRefreshRate(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isSupportRefreshRate(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isCurrentDisplaySupportRefreshRate()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->isFoldableSmallScreenDisableDenpendentSetting(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isCurrentDisplaySupportRefreshRate()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$RefreshSummaryContentObserver;-><init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;Lcom/oplus/settings/feature/display/f;)V

    return-object v0
.end method

.method private synthetic lambda$onCreate$1(I)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController$1;-><init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private refreshSummary(Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getSummary()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mRefreshRatePreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isScreenRefreshRateDisabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mRefreshRatePreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->refresh_rate_toast:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;->setDisabledMessage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isSupportRefreshRate(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isCurrentDisplaySupportRefreshRate()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->isFoldableSmallScreenDisableDenpendentSetting(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x3

    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "screen_refresh_rate"

    return-object p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getDefaultRefreshMode()I

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "oplus_customize_screen_refresh_rate"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->get144hzProperties()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->get144hzRateMode(Landroid/content/Context;I)I

    move-result v0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->screen_refresh_rate_auto_switch:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->simple_refresh_rate_title_new:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getMaxRefreshMode()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->high_refresh_rate_title_new:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, ""

    :goto_0
    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isCurrentDisplaySupportRefreshRate()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->simple_refresh_rate_title_new:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isRefreshChoiceSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getIsLoadCustomerRefreshRate()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ScreenRefreshRateController"

    const-string v1, "handlePreferenceTreeClick: start load customer refresh rate list"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->loadData()V

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->setIsLoadCustomerRefreshRate(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->reloadSupportRefreshRate(Landroid/content/Context;)V

    new-instance p1, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/oplus/settings/feature/display/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/d;-><init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateController;)V

    invoke-direct {p1, v0, v1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->register()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->unregister()V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mRefreshRatePreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->refreshSummary(Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isScreenRefreshRateDisabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mRefreshRatePreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mRefreshRatePreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->isVisible()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->mRefreshRatePreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    :goto_0
    return-void
.end method
