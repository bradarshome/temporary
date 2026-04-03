.class public Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DATA_TYPE_MONTH:Ljava/lang/String; = "month"

.field public static final DATA_TYPE_WEEK:Ljava/lang/String; = "week"

.field private static final DELIM_SYMBOL:C = ','

.field public static final OPLUS_GAMESTATS_FASTLAUNCH:Ljava/lang/String; = "oplus_gamestats_fastlaunch"

.field public static final OPLUS_GAMESTATS_TIMEYIELD:Ljava/lang/String; = "oplus_gamestats_timeyield"

.field public static final OPLUS_GAMESTATS_UPDATETIMES:Ljava/lang/String; = "oplus_gamestats_updatetimes"

.field private static final TAG:Ljava/lang/String; = "GameBounceDataParser"

.field private static final UNIT_HOUR_3600:I = 0xe10

.field private static final UNIT_MS_1000:J = 0x3e8L

.field private static final UNIT_SECOND_60:I = 0x3c

.field private static final WEEK_DATAS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sInstance:Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "fri"

    const-string/jumbo v6, "sat"

    const-string/jumbo v0, "sun"

    const-string/jumbo v1, "mon"

    const-string/jumbo v2, "tue"

    const-string/jumbo v3, "wed"

    const-string/jumbo v4, "thu"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->WEEK_DATAS:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->sInstance:Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/app/usage/UsageStats;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->lambda$getGameStatsTimes$0(Landroid/content/Context;Landroid/app/usage/UsageStats;)Z

    move-result p0

    return p0
.end method

.method public static getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->sInstance:Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->sInstance:Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    invoke-direct {v1}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;-><init>()V

    sput-object v1, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->sInstance:Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->sInstance:Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    return-object v0
.end method

.method private static synthetic lambda$getGameStatsTimes$0(Landroid/content/Context;Landroid/app/usage/UsageStats;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/app/usage/UsageStats;->getTotalTimeVisible()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameBounce(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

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


# virtual methods
.method public getGameStatsFastLaunchByMonth(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_gamestats_fastlaunch"

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    new-instance p1, Landroid/util/KeyValueListParser;

    const/16 v1, 0x2c

    invoke-direct {p1, v1}, Landroid/util/KeyValueListParser;-><init>(C)V

    invoke-virtual {p1, p0}, Landroid/util/KeyValueListParser;->setString(Ljava/lang/String;)V

    const-string/jumbo p0, "month"

    invoke-virtual {p1, p0, v0}, Landroid/util/KeyValueListParser;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getGameStatsFastLaunchByWeek(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_gamestats_fastlaunch"

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroid/util/KeyValueListParser;

    const/16 v1, 0x2c

    invoke-direct {v0, v1}, Landroid/util/KeyValueListParser;-><init>(C)V

    invoke-virtual {v0, p1}, Landroid/util/KeyValueListParser;->setString(Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->WEEK_DATAS:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/util/KeyValueListParser;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public getGameStatsTimeForString(Landroid/content/Context;JZ)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0xe10

    div-long v0, p2, v0

    long-to-int p0, v0

    const-wide/16 v0, 0x3c

    div-long v2, p2, v0

    rem-long/2addr v2, v0

    long-to-int v2, v2

    rem-long/2addr p2, v0

    long-to-int p2, p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "%d"

    if-lez p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$plurals;->game_bounce_data_unit_time_hour_new:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, p0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-lez v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$plurals;->game_bounce_data_unit_time_minutes_new:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-lez p2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$plurals;->game_bounce_data_unit_time_seconds_new:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_2

    if-gtz p0, :cond_3

    :cond_2
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "-"

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getGameStatsTimeYield(Landroid/content/Context;Ljava/lang/String;)J
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_gamestats_timeyield"

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    return-wide v0

    :cond_0
    new-instance p1, Landroid/util/KeyValueListParser;

    const/16 v2, 0x2c

    invoke-direct {p1, v2}, Landroid/util/KeyValueListParser;-><init>(C)V

    invoke-virtual {p1, p0}, Landroid/util/KeyValueListParser;->setString(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/util/KeyValueListParser;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public getGameStatsTimes(Landroid/content/Context;Ljava/lang/String;)J
    .locals 6

    const-string/jumbo p0, "usagestats"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getWeekStart()J

    move-result-wide v2

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getWeekEnd()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v1, 0x4

    invoke-virtual/range {v0 .. v5}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_3

    new-instance p2, Lcom/oplus/settings/feature/gamebounce/a;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/gamebounce/a;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/UsageStats;

    invoke-virtual {v3}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/usage/UsageStats;

    if-nez v5, :cond_0

    invoke-virtual {p1, v4, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Landroid/app/usage/UsageStats;->add(Landroid/app/usage/UsageStats;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/UsageStats;

    invoke-virtual {v3}, Landroid/app/usage/UsageStats;->getTotalTimeVisible()J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Landroid/util/ArrayMap;->clear()V

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_3
    const-wide/16 p0, 0x3e8

    div-long/2addr v0, p0

    return-wide v0
.end method

.method public getGameStatsUpdateTimes(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_gamestats_updatetimes"

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    new-instance p1, Landroid/util/KeyValueListParser;

    const/16 v1, 0x2c

    invoke-direct {p1, v1}, Landroid/util/KeyValueListParser;-><init>(C)V

    invoke-virtual {p1, p0}, Landroid/util/KeyValueListParser;->setString(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Landroid/util/KeyValueListParser;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
