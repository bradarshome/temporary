.class public final Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/datausage/lib/NetworkStatsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0010*\u0008\u0012\u0004\u0012\u00020\u00120\u0011J\u0012\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011*\u00020\u0014H\u0002J&\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011*\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005R\u001f\u0010\u0003\u001a\u0010\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\u00050\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000b\u001a\u00020\u0005*\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;",
        "",
        "()V",
        "AllTimeRange",
        "Landroid/util/Range;",
        "",
        "kotlin.jvm.PlatformType",
        "getAllTimeRange",
        "()Landroid/util/Range;",
        "TAG",
        "",
        "bytes",
        "Landroid/app/usage/NetworkStats$Bucket;",
        "getBytes",
        "(Landroid/app/usage/NetworkStats$Bucket;)J",
        "aggregate",
        "Lcom/android/settings/datausage/lib/NetworkUsageData;",
        "",
        "Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;",
        "convertToBuckets",
        "Landroid/app/usage/NetworkStats;",
        "filterTime",
        "startTime",
        "endTime",
        "Bucket",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetworkStatsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkStatsRepository.kt\ncom/android/settings/datausage/lib/NetworkStatsRepository$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n1#2:114\n766#3:115\n857#3,2:116\n*S KotlinDebug\n*F\n+ 1 NetworkStatsRepository.kt\ncom/android/settings/datausage/lib/NetworkStatsRepository$Companion\n*L\n88#1:115\n88#1:116,2\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$convertToBuckets(Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;Landroid/app/usage/NetworkStats;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;->convertToBuckets(Landroid/app/usage/NetworkStats;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBytes(Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;Landroid/app/usage/NetworkStats$Bucket;)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;->getBytes(Landroid/app/usage/NetworkStats$Bucket;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final convertToBuckets(Landroid/app/usage/NetworkStats;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/usage/NetworkStats;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/app/usage/NetworkStats$Bucket;

    invoke-direct {v0}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/settings/datausage/lib/NetworkStatsRepository;->Companion:Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;

    invoke-direct {v1, v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;->getBytes(Landroid/app/usage/NetworkStats$Bucket;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    new-instance v2, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    move-result v4

    invoke-direct {v1, v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;->getBytes(Landroid/app/usage/NetworkStats$Bucket;)J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getState()I

    move-result v7

    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getStartTimeStamp()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getEndTimeStamp()J

    move-result-wide v10

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;-><init>(IJIJJ)V

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final getBytes(Landroid/app/usage/NetworkStats$Bucket;)J
    .locals 2

    invoke-virtual {p1}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public final aggregate(Ljava/util/List;)Lcom/android/settings/datausage/lib/NetworkUsageData;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;",
            ">;)",
            "Lcom/android/settings/datausage/lib/NetworkUsageData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getStartTimeStamp()J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getStartTimeStamp()J

    move-result-wide v0

    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getEndTimeStamp()J

    move-result-wide v0

    :goto_1
    move-wide v5, v0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getEndTimeStamp()J

    move-result-wide v0

    cmp-long v2, v5, v0

    if-gez v2, :cond_3

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v7, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {p1}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getBytes()J

    move-result-wide v0

    add-long/2addr v7, v0

    goto :goto_2

    :cond_5
    new-instance p0, Lcom/android/settings/datausage/lib/NetworkUsageData;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/android/settings/datausage/lib/NetworkUsageData;-><init>(JJJ)V

    :goto_3
    return-object p0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final filterTime(Ljava/util/List;JJ)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;",
            ">;JJ)",
            "Ljava/util/List<",
            "Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {v1}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getStartTimeStamp()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getEndTimeStamp()J

    move-result-wide v1

    cmp-long v1, v1, p4

    if-gtz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final getAllTimeRange()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/android/settings/datausage/lib/NetworkStatsRepository;->access$getAllTimeRange$cp()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method
