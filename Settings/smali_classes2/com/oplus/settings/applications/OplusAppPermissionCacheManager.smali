.class public Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/applications/OplusAppPermissionCacheManager$PermissionChangedReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_REDUCATION_DAILY_UPDATE:Ljava/lang/String; = "oplus.intent.action.REDUCATION_DAILY_UPDATE"

.field private static final TAG:Ljava/lang/String; = "OplusAppPermissionCacheManager"

.field private static volatile sInstance:Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;


# instance fields
.field private final mAppPermissionCacheData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->mAppPermissionCacheData:Ljava/util/HashMap;

    return-void
.end method

.method public static getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;
    .locals 2

    sget-object v0, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->sInstance:Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->sInstance:Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    invoke-direct {v1}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;-><init>()V

    sput-object v1, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->sInstance:Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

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
    sget-object v0, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->sInstance:Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    return-object v0
.end method


# virtual methods
.method public clearPermissionStatusData()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->mAppPermissionCacheData:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "+"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->mAppPermissionCacheData:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "+"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->mAppPermissionCacheData:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->mAppPermissionCacheData:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
