.class public Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field private static final EVENT_UPDATE_STATS:I = 0x1f4

.field private static final PREF_KEY:Ljava/lang/String; = "up_time"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 1

    const-string/jumbo v0, "up_time"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController$1;

    invoke-direct {p1, p0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private convert(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x3c

    rem-long v2, p1, v0

    long-to-int v2, v2

    div-long v3, p1, v0

    rem-long/2addr v3, v0

    long-to-int v0, v3

    const-wide/16 v3, 0xe10

    div-long/2addr p1, v3

    long-to-int p1, p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->pad(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->pad(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->updatePreferenceStatus()V

    return-void
.end method

.method private pad(I)Ljava/lang/String;
    .locals 1

    const/16 p0, 0xa

    if-lt p1, p0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private sendUpdateMsg()V
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x1f4

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private updatePreferenceStatus()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->sendUpdateMsg()V

    return-void
.end method


# virtual methods
.method public getStatusText()Ljava/lang/String;
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x1

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->convert(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onPause()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->sendUpdateMsg()V

    return-void
.end method
