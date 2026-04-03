.class public Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$IOAIDCallback;
    }
.end annotation


# static fields
.field public static final APP_INFO_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->APP_INFO_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->appList:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->lambda$getData$0()V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->lambda$changeOAIDStatus$2(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->lambda$changeOAIDStatus$1(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method private filterApp(ZLcom/oplus/settings/feature/notification/oaid/AppInfo;)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->isSystemApp()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$changeOAIDStatus$1(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDUtil;->updateOAIDStatus(Landroid/content/Context;Ljava/util/Map;Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$IOAIDCallback;)V

    return-void
.end method

.method private static synthetic lambda$changeOAIDStatus$2(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDUtil;->updateOAIDStatus(Landroid/content/Context;Ljava/util/Map;Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$IOAIDCallback;)V

    return-void
.end method

.method private static synthetic lambda$getData$0()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDPreload;->preloadAppInfo(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public changeOAIDStatus(Landroid/content/Context;Lcom/oplus/settings/feature/notification/oaid/AppInfo;I)V
    .locals 2
    .param p2    # Lcom/oplus/settings/feature/notification/oaid/AppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 14
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->isMultiApp()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 18
    const-string/jumbo p2, "oaidStatusMapMultiApp"

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p2, "oaidStatusMap"

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :goto_0
    new-instance p2, Lcom/oplus/settings/feature/notification/oaid/j;

    invoke-direct {p2, p1, p0}, Lcom/oplus/settings/feature/notification/oaid/j;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/notification/oaid/OAIDUtil;->updateOAIDStatus(Landroid/content/Context;Ljava/util/Map;Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$IOAIDCallback;)V

    :cond_1
    return-void
.end method

.method public changeOAIDStatus(Landroid/content/Context;Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    .line 5
    invoke-virtual {v3}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->isMultiApp()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v3}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :goto_1
    invoke-virtual {v3, p3}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->setOAIDPermission(I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->postAppList(Ljava/util/List;)V

    .line 10
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 11
    const-string/jumbo p2, "oaidStatusMap"

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string/jumbo p2, "oaidStatusMapMultiApp"

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance p2, Lcom/oplus/settings/feature/notification/oaid/i;

    invoke-direct {p2, p1, p0}, Lcom/oplus/settings/feature/notification/oaid/i;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/notification/oaid/OAIDUtil;->updateOAIDStatus(Landroid/content/Context;Ljava/util/Map;Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel$IOAIDCallback;)V

    return-void
.end method

.method public getAppList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->appList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getData(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->getData(ZZ)V

    return-void
.end method

.method public getData(ZZ)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/oplus/settings/feature/notification/oaid/OAIDPreload;->getAppList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz p2, :cond_0

    .line 3
    new-instance p0, Lcom/oplus/settings/feature/notification/oaid/k;

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/oaid/k;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    if-eqz v0, :cond_4

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    .line 6
    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->filterApp(ZLcom/oplus/settings/feature/notification/oaid/AppInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    sget-object p1, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->APP_INFO_COMPARATOR:Ljava/util/Comparator;

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    :cond_3
    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->postAppList(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->postAppList(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public postAppList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->appList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->postAppList(Ljava/util/List;)V

    return-void
.end method
