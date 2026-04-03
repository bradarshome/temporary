.class Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/companion/virtual/VirtualDeviceManager$VirtualDeviceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;
    }
.end annotation


# static fields
.field private static final CDM_PERSISTENT_DEVICE_ID_PREFIX:Ljava/lang/String; = "companion:"

.field private static final IGNORED_PACKAGES:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mBackgroundExecutor:Ljava/util/concurrent/Executor;

.field private final mCompanionDeviceManager:Landroid/companion/CompanionDeviceManager;

.field private final mDeviceListener:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;

.field mDevices:Landroid/util/ArrayMap;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private final mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.ambient.streaming"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->IGNORED_PACKAGES:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDevices:Landroid/util/ArrayMap;

    invoke-static {}, Lcom/android/settings/connecteddevice/virtual/h;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/connecteddevice/virtual/d;->a(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDeviceManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    const-class v0, Landroid/companion/CompanionDeviceManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/companion/CompanionDeviceManager;

    iput-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mCompanionDeviceManager:Landroid/companion/CompanionDeviceManager;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mPackageManager:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDeviceListener:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;

    return-void
.end method

.method public static synthetic a(ILandroid/companion/AssociationInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->lambda$getAssociationInfo$0(ILandroid/companion/AssociationInfo;)Z

    move-result p0

    return p0
.end method

.method private addOrUpdateDevice(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDevices:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->getAssociationInfo(Ljava/lang/String;)Landroid/companion/AssociationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    invoke-direct {v1, v0, p1, p2}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;-><init>(Landroid/companion/AssociationInfo;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDevices:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDeviceListener:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;

    invoke-interface {p1, v1}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;->onDeviceAdded(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;->getDeviceId()I

    move-result p1

    if-eq p1, p2, :cond_2

    invoke-virtual {v0, p2}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;->setDeviceId(I)V

    iget-object p0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDeviceListener:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;

    invoke-interface {p0, v0}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;->onDeviceChanged(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;)V

    :cond_2
    return-void
.end method

.method private getAssociationInfo(Ljava/lang/String;)Landroid/companion/AssociationInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDevices:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;->getAssociationInfo()Landroid/companion/AssociationInfo;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v1, "companion:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mCompanionDeviceManager:Landroid/companion/CompanionDeviceManager;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/companion/CompanionDeviceManager;->getAllAssociations(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/connecteddevice/virtual/s;

    invoke-direct {v2, p1}, Lcom/android/settings/connecteddevice/virtual/s;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/companion/AssociationInfo;

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/companion/AssociationInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->shouldExcludePackageFromSettings(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    :cond_4
    return-object p1
.end method

.method private static synthetic lambda$getAssociationInfo$0(ILandroid/companion/AssociationInfo;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/companion/AssociationInfo;->getId()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private shouldExcludePackageFromSettings(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    sget-object v1, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->IGNORED_PACKAGES:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.settings.action.IA_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public loadDevices()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    invoke-virtual {v0}, Landroid/companion/virtual/VirtualDeviceManager;->getAllPersistentDeviceIds()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    iget-object v2, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDevices:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDeviceListener:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;

    iget-object v4, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDevices:Landroid/util/ArrayMap;

    invoke-virtual {v4, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    invoke-interface {v3, v2}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;->onDeviceRemoved(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    invoke-static {v1}, Lcom/android/settings/connecteddevice/virtual/o;->a(Landroid/companion/virtual/VirtualDeviceManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/settings/connecteddevice/virtual/p;->a(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDevice;

    move-result-object v2

    invoke-static {v2}, Lcom/android/settings/connecteddevice/virtual/f;->a(Landroid/companion/virtual/VirtualDevice;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/android/settings/connecteddevice/virtual/q;->a(Landroid/companion/virtual/VirtualDevice;)I

    move-result v2

    invoke-direct {p0, v3, v2}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->addOrUpdateDevice(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->addOrUpdateDevice(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mDevices:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public onVirtualDeviceClosed(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->loadDevices()Ljava/util/Collection;

    return-void
.end method

.method public onVirtualDeviceCreated(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->loadDevices()Ljava/util/Collection;

    return-void
.end method

.method public registerListener()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lcom/android/settings/connecteddevice/virtual/g;->a(Landroid/companion/virtual/VirtualDeviceManager;Ljava/util/concurrent/Executor;Landroid/companion/virtual/VirtualDeviceManager$VirtualDeviceListener;)V

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/settings/connecteddevice/virtual/r;

    invoke-direct {v1, p0}, Lcom/android/settings/connecteddevice/virtual/r;-><init>(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unregisterListener()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;->mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/virtual/i;->a(Landroid/companion/virtual/VirtualDeviceManager;Landroid/companion/virtual/VirtualDeviceManager$VirtualDeviceListener;)V

    return-void
.end method
