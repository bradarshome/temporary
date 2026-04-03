.class public Lcom/oplus/settings/utils/SuperPowerSaveObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowersaveModeStateObserver;,
        Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;
    }
.end annotation


# static fields
.field private static volatile sInstance:Lcom/oplus/settings/utils/SuperPowerSaveObserver;


# instance fields
.field private final mHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowersaveModeStateObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mSuperPowerSaveStateCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->mSuperPowerSaveStateCallbacks:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/utils/w1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/w1;-><init>(Lcom/oplus/settings/utils/SuperPowerSaveObserver;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string/jumbo v1, "super_powersave_mode_state"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->mHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/utils/SuperPowerSaveObserver;)Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowersaveModeStateObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->lambda$new$0()Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowersaveModeStateObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/utils/SuperPowerSaveObserver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->mSuperPowerSaveStateCallbacks:Ljava/util/List;

    return-object p0
.end method

.method private getContext()Landroid/content/Context;
    .locals 0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/oplus/settings/utils/SuperPowerSaveObserver;
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->sInstance:Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->sInstance:Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    invoke-direct {v1}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;-><init>()V

    sput-object v1, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->sInstance:Lcom/oplus/settings/utils/SuperPowerSaveObserver;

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
    sget-object v0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->sInstance:Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    return-object v0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowersaveModeStateObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowersaveModeStateObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowersaveModeStateObserver;-><init>(Lcom/oplus/settings/utils/SuperPowerSaveObserver;Lcom/oplus/settings/utils/x1;)V

    return-object v0
.end method


# virtual methods
.method public registerSuperPowerSaveObserve(Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->mSuperPowerSaveStateCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->mHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->mSuperPowerSaveStateCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->mSuperPowerSaveStateCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public unRegisterSuperPowerSaveObserve(Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->mSuperPowerSaveStateCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->mSuperPowerSaveStateCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->mHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_0
    return-void
.end method
