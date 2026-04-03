.class public Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CHINA_SYSTEM_REGION_ID:Ljava/lang/String; = "OC"

.field public static final DEFAULT_SYSTEM_REGION_ID:Ljava/lang/String; = "US"

.field public static final HU_SYSTEM_REGION_ID:Ljava/lang/String; = "HU"

.field public static final IL_SYSTEM_REGION_ID:Ljava/lang/String; = "IL"

.field public static final INDONESIA_SYSTEM_REGION_ID:Ljava/lang/String; = "ID"

.field public static final IN_SYSTEM_REGION_ID:Ljava/lang/String; = "IN"

.field public static final MO_SYSTEM_REGION_ID:Ljava/lang/String; = "MO"

.field public static final MX_SYSTEM_REGION_ID:Ljava/lang/String; = "MX"

.field public static final OTHER_SYSTEM_REGION_KEY:Ljava/lang/String; = "other"

.field public static final PH_SYSTEM_REGION_ID:Ljava/lang/String; = "PH"

.field public static final PS_IL_COUNTRY_CODE:Ljava/lang/String; = "425"

.field public static final PS_MCCMNC_A:Ljava/lang/String; = "42505"

.field public static final PS_MCCMNC_B:Ljava/lang/String; = "42506"

.field public static final PS_SYSTEM_REGION_ID:Ljava/lang/String; = "PS"

.field public static final REGION_CHANGED_ACTION:Ljava/lang/String; = "android.settings.OPLUS_REGION_CHANGED"

.field public static final RO_SYSTEM_REGION_ID:Ljava/lang/String; = "RO"

.field public static final RUSSIA_SYSTEM_REGION_ID:Ljava/lang/String; = "RU"

.field public static final SG_SYSTEM_REGION_ID:Ljava/lang/String; = "SG"

.field private static final TAG:Ljava/lang/String; = "RegionPickerHelper"

.field public static final THAI_SYSTEM_REGION_ID:Ljava/lang/String; = "TH"

.field public static final US_SYSTEM_REGION_ID:Ljava/lang/String; = "US"

.field public static final VIETNAM_SYSTEM_REGION_ID:Ljava/lang/String; = "VN"

.field private static sMatchLanguageRegionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sRegionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/region/RegionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static changeDateFormat(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;Z)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "time_12_24"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionTimeFormat()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private static changeOther(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "sound_effects_enabled"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    const-string v0, "RO"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MO"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HU"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "IL"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "auto_time"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "auto_time_zone"

    invoke-static {p0, p1, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static changeRegion(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 4

    .line 8
    sget-object v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->ensureRegionList(Landroid/content/Context;)V

    .line 10
    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 12
    sget-object v1, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/language/region/RegionInfo;

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    .line 15
    invoke-static {v1, p1, p0, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->regionChanged(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;ZZ)V

    .line 16
    invoke-static {p1, v2}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->onStaticRegion(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static declared-synchronized changeRegion(Ljava/util/Locale;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    const-class v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->getRegionIno(Ljava/util/Locale;Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/settings/feature/language/region/RegionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-static {v1, p1, p3}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->regionChanged(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;Z)V

    .line 4
    invoke-static {v1}, Lcom/oplus/settings/utils/LocaleUtils;->saveRecentRecord(Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    .line 5
    invoke-static {v1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->saveSelection(Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    const-string p1, "RegionPickerHelper"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "not find locale, cur locale = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", default locale = "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static changeTimeZone(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;)V
    .locals 1

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionTimeZone()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/AlarmManager;->setTimeZone(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static clearLauncherUserData(Landroid/content/Context;)V
    .locals 2

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    :try_start_0
    const-string v0, "com.android.launcher"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/ActivityManager;->clearApplicationUserData(Ljava/lang/String;Landroid/content/pm/IPackageDataObserver;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "RegionPickerHelper"

    const-string v1, "clearApplicationUserData RemoteException="

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static clearMatchLanguageRegionList()V
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private static detailMexico()V
    .locals 3

    const-string/jumbo v0, "ro.oplus.pipeline.region"

    const-string v1, "CN"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static ensureRegionList(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->initRegionList(Landroid/content/Context;)V

    return-void
.end method

.method private static getCurLocaleSelect(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->setRegionAuto(Landroid/content/Context;Z)V

    invoke-static {p0}, Lcom/oplus/settings/utils/LocaleUtils;->handleLoadSelect(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p0, "other"

    :cond_0
    return-object p0
.end method

.method public static getMatchLanguageRegionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    return-object v0
.end method

.method private static getRegionIno(Ljava/util/Locale;Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/settings/feature/language/region/RegionInfo;
    .locals 13

    invoke-static {p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->ensureRegionList(Landroid/content/Context;)V

    sget-object v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hasSimCard(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "_"

    const/4 v3, 0x0

    const-string v4, "RegionPickerHelper"

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-static {p1}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentSimCountry(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/settings/feature/language/region/RegionInfo;

    invoke-virtual {v7}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getCountryCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "getRegionIno ,  mcc only one"

    invoke-static {v4, v8}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "425"

    invoke-virtual {v7}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getCountryCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentSimMccmnc(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "PS"

    invoke-virtual {v7}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v8}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->isPsMccmnc(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    const-string v9, "IL"

    invoke-virtual {v7}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v8}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->isPsMccmnc(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_0

    :cond_2
    :goto_1
    move-object v5, v7

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getCountryCode()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getRegionIno ,  mcc have two , mccs : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    move v10, v3

    :goto_2
    if-ge v10, v9, :cond_0

    aget-object v11, v8, v10

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object v5, v7

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez v5, :cond_d

    sget-object v1, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/settings/feature/language/region/RegionInfo;

    invoke-virtual {v6}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionLocale()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_a

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    move v9, v3

    :goto_4
    if-ge v9, v8, :cond_c

    aget-object v11, v7, v9

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object v5, v6

    move v2, v10

    :cond_8
    invoke-static {p0, v11}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->matchLanguage(Ljava/util/Locale;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v6}, Lcom/oplus/settings/feature/language/region/RegionInfo;->isRegionVisible()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v6}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v5, v6

    move v2, v10

    :cond_b
    invoke-static {p0, v7}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->matchLanguage(Ljava/util/Locale;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Lcom/oplus/settings/feature/language/region/RegionInfo;->isRegionVisible()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v2, :cond_6

    invoke-virtual {v6}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v5, v6

    goto :goto_3

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sput-object p1, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "region select key  : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , index : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , regionSel : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "es"

    if-eq p2, p1, :cond_f

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->detailMexico()V

    goto :goto_5

    :cond_e
    sget-object p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    invoke-interface {p1, v3, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->detailMexico()V

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "sMatchLanguageRegionList  : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_5
    sget-object p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sMatchLanguageRegionList:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_12
    return-object v5
.end method

.method public static getRegionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/region/RegionInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    return-object v0
.end method

.method private static initRegionList(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/region/RegionListParser;->getRegionList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private static isPsMccmnc(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "42505"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "42506"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static loadSelect(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/LocaleUtils;->handleLoadSelect(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->getCurLocaleSelect(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/RegionUtils;->getRegion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "US"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static matchLanguage(Ljava/util/Locale;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hans"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p0, "zh_CN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const-string v1, "Hant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string/jumbo p0, "zh_TW"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "zh_HK"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static onStaticRegion(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "region"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "region_select"

    const/4 v1, 0x0

    const-string v2, "20012"

    invoke-static {p0, v2, p1, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static regionChanged(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->regionChanged(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static regionChanged(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;ZZ)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "RegionPickerHelper"

    if-nez v0, :cond_0

    .line 3
    const-string/jumbo p0, "regionChanged in CN, return"

    invoke-static {v2, p0, v1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/oplus/settings/utils/FontUtils;->backToDefaultFont(Landroid/content/Context;Ljava/util/Locale;)V

    if-nez p3, :cond_1

    .line 5
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->changeTimeZone(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;)V

    .line 6
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->changeDateFormat(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;Z)V

    .line 7
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->changeOther(Lcom/oplus/settings/feature/language/region/RegionInfo;Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/oplus/settings/utils/RegionUtils;->setRegion(Ljava/lang/String;)V

    .line 9
    :try_start_0
    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object p3

    const-string v0, "countrySwitch"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v0, v3}, Lcom/oplus/content/OplusFeatureConfigManager;->notifyFeaturesUpdate(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string/jumbo p3, "notifyFeaturesUpdate"

    invoke-static {v2, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error occur, e = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->resetRegionChangedAwareFeatures()V

    .line 13
    const-string p3, "android.settings.OPLUS_REGION_CHANGED"

    invoke-static {p3, p1, v1, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sendChangeMessage(Ljava/lang/String;Landroid/content/Context;ZZ)V

    .line 14
    invoke-static {p0}, Lcom/oplus/settings/utils/LocaleUtils;->saveRegionSelection(Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "region:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static saveSelection(Lcom/oplus/settings/feature/language/region/RegionInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/LocaleUtils;->saveRegionSelection(Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    return-void
.end method

.method private static sendChangeMessage(Ljava/lang/String;Landroid/content/Context;ZZ)V
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/high16 p2, 0x1000000

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const/4 p2, 0x1

    if-eqz p3, :cond_1

    const-string/jumbo p3, "setup_wizard_setting"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const-string/jumbo p3, "oplus.permission.OPLUS_COMPONENT_SAFE"

    invoke-virtual {p1, v0, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "com.oplus.permission.safe.SETTINGS"

    invoke-virtual {p1, v0, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "region changed:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RegionPickerHelper"

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static setRegionAuto(Landroid/content/Context;Z)V
    .locals 1

    const-string/jumbo v0, "other"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->setRegionByCurrentLocal(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method private static setRegionByCurrentLocal(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->changeRegion(Ljava/util/Locale;Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static setRegionList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/region/RegionInfo;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sRegionList:Ljava/util/List;

    return-void
.end method

.method public static sortRegionList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/region/RegionInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils$1;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sortRegionList e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RegionPickerHelper"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
