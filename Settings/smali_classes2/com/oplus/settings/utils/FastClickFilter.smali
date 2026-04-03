.class public Lcom/oplus/settings/utils/FastClickFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DELETE_TIME_INTERVAL:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "FastClickFilter"


# instance fields
.field private mClickTime:J

.field private mEnable:Z

.field private mName:Ljava/lang/String;

.field private mPreDowntime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/utils/FastClickFilter;->mEnable:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/utils/FastClickFilter;->mPreDowntime:J

    iput-wide v0, p0, Lcom/oplus/settings/utils/FastClickFilter;->mClickTime:J

    iput-object p1, p0, Lcom/oplus/settings/utils/FastClickFilter;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public needFliter()Z
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/settings/utils/FastClickFilter;->mEnable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/oplus/settings/utils/FastClickFilter;->mClickTime:J

    iget-wide v4, p0, Lcom/oplus/settings/utils/FastClickFilter;->mPreDowntime:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1f4

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    iput-wide v2, p0, Lcom/oplus/settings/utils/FastClickFilter;->mPreDowntime:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/utils/FastClickFilter;->mName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Fliter Click!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FastClickFilter"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    iput-wide v2, p0, Lcom/oplus/settings/utils/FastClickFilter;->mPreDowntime:J

    return v1
.end method
