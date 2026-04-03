.class public Lcom/oplus/compat/app/OplusFreezeManagerNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/compat/app/OplusFreezeManagerNative$ReflectInfo;
    }
.end annotation


# static fields
.field private static volatile sInstance:Lcom/oplus/compat/app/OplusFreezeManagerNative;


# instance fields
.field private manager:Lcom/oplus/app/OplusHansFreezeManager;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/oplus/compat/app/OplusFreezeManagerNative;->manager:Lcom/oplus/app/OplusHansFreezeManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/app/OplusHansFreezeManager;->getInstance()Lcom/oplus/app/OplusHansFreezeManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/compat/app/OplusFreezeManagerNative;->manager:Lcom/oplus/app/OplusHansFreezeManager;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/oplus/compat/app/OplusFreezeManagerNative;
    .locals 2

    sget-object v0, Lcom/oplus/compat/app/OplusFreezeManagerNative;->sInstance:Lcom/oplus/compat/app/OplusFreezeManagerNative;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/compat/app/OplusFreezeManagerNative;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/compat/app/OplusFreezeManagerNative;->sInstance:Lcom/oplus/compat/app/OplusFreezeManagerNative;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/compat/app/OplusFreezeManagerNative;

    invoke-direct {v1}, Lcom/oplus/compat/app/OplusFreezeManagerNative;-><init>()V

    sput-object v1, Lcom/oplus/compat/app/OplusFreezeManagerNative;->sInstance:Lcom/oplus/compat/app/OplusFreezeManagerNative;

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
    sget-object v0, Lcom/oplus/compat/app/OplusFreezeManagerNative;->sInstance:Lcom/oplus/compat/app/OplusFreezeManagerNative;

    return-object v0
.end method


# virtual methods
.method public getTrafficBytesList(Ljava/util/ArrayList;)Landroid/util/SparseArray;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/compat/app/OplusFreezeManagerNative$ReflectInfo;->a()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/compat/app/OplusFreezeManagerNative;->manager:Lcom/oplus/app/OplusHansFreezeManager;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    const-string/jumbo p1, "not supported before 11.2"

    invoke-direct {p0, p1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getTrafficPacketList(Ljava/util/ArrayList;)Landroid/util/SparseArray;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/compat/app/OplusFreezeManagerNative$ReflectInfo;->b()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/compat/app/OplusFreezeManagerNative;->manager:Lcom/oplus/app/OplusHansFreezeManager;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    const-string/jumbo p1, "not supported before 11.2"

    invoke-direct {p0, p1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isFrozenByHans(Ljava/lang/String;I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/compat/app/OplusFreezeManagerNative$ReflectInfo;->c()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/compat/app/OplusFreezeManagerNative;->manager:Lcom/oplus/app/OplusHansFreezeManager;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    const-string/jumbo p1, "not supported before 11.2"

    invoke-direct {p0, p1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
