.class public Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;
.super Lcom/coui/appcompat/preference/COUIMenuPreference;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final INDEX_ONE:I = 0x0

.field private static final INDEX_TWO:I = 0x1

.field private static final MAX_SETTINGS_REFRESH:Ljava/lang/String; = "ro.oplus.refreshrate.maxsettings"

.field private static final SCREEN_REFRESH_120:I = 0x2

.field private static final SCREEN_REFRESH_144:I = 0x3

.field private static final SCREEN_REFRESH_HIGH_APP:Ljava/lang/String; = "screen_refresh_high_app"

.field private static final SHOW_TIPS_TIME:I = 0x7d0

.field private static final TAG:Ljava/lang/String;


# instance fields
.field protected mAppDefaultScreenRefreshRate:I

.field private final mAppDefaultScreenRefreshRateIndex:I

.field protected mAppRefreshRate:I

.field private final mContentObserver:Landroid/database/ContentObserver;

.field private final mContentResolve:Landroid/content/ContentResolver;

.field private final mContext:Landroid/content/Context;

.field private mEnabled:Ljava/lang/Boolean;

.field private final mGetRefreshRate:I

.field private final mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

.field private final mMaxRefreshModem:I

.field private mSupportRefreshRateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final mSupportRefreshRateValue:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$1;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContentObserver:Landroid/database/ContentObserver;

    const/4 v1, 0x3

    iput v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppDefaultScreenRefreshRate:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mEnabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$layout;->refresh_high_app_item:I

    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getMaxRefreshMode()I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mMaxRefreshModem:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getAppRefreshRate()I

    move-result v3

    iput v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->get144hzProperties()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string/jumbo v3, "ro.oplus.refreshrate.maxsettings"

    invoke-static {v3, v1}, Lcom/oplus/wrapper/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mGetRefreshRate:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getAppActualDefault()I

    move-result v3

    iput v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppDefaultScreenRefreshRate:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getRefreshArray()[Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateValue:[Ljava/lang/String;

    iget v4, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppDefaultScreenRefreshRate:I

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->refreshToIndexState(I)I

    move-result v4

    iput v4, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppDefaultScreenRefreshRateIndex:I

    sget-object v5, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ScreenRefreshAppPreference, mMaxRefreshModem: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mAppRefreshRate: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mGetRefreshRate: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mAppDefaultScreenRefreshRate: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppDefaultScreenRefreshRate:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSupportRefreshRateValue: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mAppDefaultScreenRefreshRateIndex: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v3, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/android/settings/R$string;->custom_app_refresh_rate_default:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getAppName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->refreshUiData()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContentResolve:Landroid/content/ContentResolver;

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isNewSinglePulseEMSupported()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "display_single_pulse_settings_switch"

    invoke-static {p0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->lambda$onBindViewHolder$0(Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->lambda$onBindViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;)Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    return-object p0
.end method

.method private getAppActualDefault()I
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mGetRefreshRate:I

    iget p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    if-eqz p0, :cond_1

    and-int/lit8 p0, p0, 0xf

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ScreenRefreshAppPreference: mDefaultAppRefresh "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private getIndexOfValue([Ljava/lang/CharSequence;Ljava/lang/String;)I
    .locals 2

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method private getRefreshArray()[Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->screen_refresh_rate_60:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->screen_refresh_rate_120:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->sShowRefreshRateList:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getRefreshArray, resultRefreshRateList: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isNeedToCancel144HZ()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->get144hzProperties()Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppDefaultScreenRefreshRate:I

    if-ne v4, v3, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppDefaultScreenRefreshRate:I

    if-eq v4, v3, :cond_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppDefaultScreenRefreshRate:I

    if-ne v5, v4, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v4, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppDefaultScreenRefreshRate:I

    if-eq v4, v3, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v0

    :cond_5
    iput-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    :goto_2
    if-ge v2, v1, :cond_6

    iget-object v4, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateList:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->getPromptCopy(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sget-object p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRefreshArray, resultRefreshArray: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_3
    sget-object v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->TAG:Ljava/lang/String;

    const-string v2, "getRefreshArray got an exception: "

    invoke-static {v1, v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->app_high_refresh_rate_tip_left_v2:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->make(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/oplus/settings/OplusSettingsActivity$ExtremeRefreshSettingsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.android.settings"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v1, Lcom/android/settings/R$string;->app_high_refresh_rate_tip_right:I

    new-instance v2, Lcom/oplus/settings/feature/display/refreshhigh/a;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/display/refreshhigh/a;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Landroid/content/Intent;)V

    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnAction(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->show()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setMenuShowEnabled(Z)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setMenuShow(Z)V

    :goto_0
    return-void
.end method

.method private refreshToIndexState(I)I
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateList:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 v0, p0, -0x1

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshToIndexState, refresh: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", index: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private showDCDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/android/settings/R$string;->custom_app_refresh_rate_dialog_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->custom_app_refresh_rate_dialog_summary:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->confirm:I

    new-instance v2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$3;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$3;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->edit_list_cancel:I

    new-instance v2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference$2;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public getAppDefaultScreenRefreshRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateValue:[Ljava/lang/String;

    iget p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppDefaultScreenRefreshRateIndex:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getAppRefreshRate()I
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAppRefreshRate: packageName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "appRefreshRate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->getAppOverrideRefreshRate(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->getAppOverrideRefreshRate(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getOverrideRefreshRate(I)Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mGetRefreshRate:I

    if-eqz p1, :cond_1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v1, p1, 0xf

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez v0, :cond_1

    move v0, p1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->getExtremeRefreshSp(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    move v0, p1

    :cond_2
    const/4 p1, 0x4

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->checkMaxRefreshSupport(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    :cond_3
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->refreshToIndexState(I)I

    move-result p1

    sget-object v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getOverrideRefreshRate, appRefreshRateOverride: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateValue:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public indexToRefreshState(I)I
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateList:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    sget-object v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "indexToRefreshState, index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", refresh: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->icon_settings:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$id;->assignment:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->coui_preference_widget_jump:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mEnabled:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/display/refreshhigh/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/refreshhigh/b;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreference;->onDetached()V

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isNewSinglePulseEMSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContentResolve:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "newValue"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->getExtremeRefreshPackageList()Ljava/util/List;

    move-result-object v0

    instance-of p1, p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateValue:[Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getIndexOfValue([Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->checkMaxRefreshSupport(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->showDCDialog()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->indexToRefreshState(I)I

    move-result v1

    invoke-static {p2, v1}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->setAppOverrideRefreshRate(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getAppRefreshRate()I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->indexToRefreshState(I)I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->setExtremeRefreshSp(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mItems:Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->indexToRefreshState(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->setDcsTrackerEntry(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public refreshUiData()V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getOverrideRefreshRate(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getOverrideRefreshRate(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDcsTrackerEntry(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getPackageNameHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "package_name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "screen_refresh_high_app_state"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "screen_refresh_high_app"

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setViewEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mEnabled:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
