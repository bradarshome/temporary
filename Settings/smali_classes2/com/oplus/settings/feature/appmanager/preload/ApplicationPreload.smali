.class public Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ApplicationPreload"

.field private static volatile sInstance:Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;


# instance fields
.field private final mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

.field private volatile mIsPreLoading:Z

.field private mLastLanguage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mIsPreLoading:Z

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getApplicationsState()Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    return-void
.end method

.method public static getInstance()Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->sInstance:Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->sInstance:Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;

    invoke-direct {v1}, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;-><init>()V

    sput-object v1, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->sInstance:Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;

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
    sget-object v0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->sInstance:Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;

    return-object v0
.end method

.method private isLanguageChanged()Z
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "ApplicationPreload"

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isLanguageChanged: script: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLanguageChanged: mLastLanguage: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mLastLanguage:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", language: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mLastLanguage:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mLastLanguage:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public preLoadEntriesMap()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    instance-of v1, v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preLoadEntriesMap: mIsPreLoading: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mIsPreLoading:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", for thread: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ApplicationPreload"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mIsPreLoading:Z

    if-eqz v1, :cond_2

    const-string/jumbo p0, "preLoadEntriesMap: pre loading is running, will return;"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getPreLoadApplications()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->isLanguageChanged()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    const-string/jumbo v1, "preLoadEntriesMap: clear for new config;"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->clearEntries()V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->clearPreLoadEntries()V

    :goto_1
    move v1, v6

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getInstalledApplication()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settingslib/applications/ApplicationsState;->anyAppIsRemoved(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->clearEntries()V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->clearPreLoadEntries()V

    const-string/jumbo v1, "preLoadEntriesMap: will pre load for some app is removed;"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move v1, v5

    goto :goto_3

    :cond_6
    :goto_2
    const-string/jumbo v1, "preLoadEntriesMap: will pre load for empty;"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    iget-boolean v4, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mIsPreLoading:Z

    if-eqz v4, :cond_7

    const-string/jumbo p0, "preLoadEntriesMap: check pre loading is running again, will return;"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mIsPreLoading:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", shouldPreLoad: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    iput-boolean v6, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mIsPreLoading:Z

    const-string v1, "PreloadApplications: will make pre load entries map background."

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getMainListPreLoadApplication()Ljava/util/List;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->makePreLoadEntriesMap()V

    const-string v0, "PreloadApplications: end make pre load entries map background."

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-boolean v5, p0, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->mIsPreLoading:Z

    return-void
.end method
