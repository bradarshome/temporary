.class public Lcom/android/settingslib/net/NetworkCycleDataForUid;
.super Lcom/android/settingslib/net/NetworkCycleData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/net/NetworkCycleDataForUid$Builder;
    }
.end annotation


# instance fields
.field private mBackgroudUsage:J

.field private mForegroudUsage:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/settingslib/net/NetworkCycleData;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/net/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/net/NetworkCycleDataForUid;-><init>()V

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/net/NetworkCycleDataForUid;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/settingslib/net/NetworkCycleDataForUid;->mBackgroudUsage:J

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settingslib/net/NetworkCycleDataForUid;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/settingslib/net/NetworkCycleDataForUid;->mForegroudUsage:J

    return-void
.end method


# virtual methods
.method public getBackgroudUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settingslib/net/NetworkCycleDataForUid;->mBackgroudUsage:J

    return-wide v0
.end method

.method public getForegroudUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settingslib/net/NetworkCycleDataForUid;->mForegroudUsage:J

    return-wide v0
.end method
