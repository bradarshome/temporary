.class Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$OnAddModeListener;,
        Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;
    }
.end annotation


# instance fields
.field private final mAppIconRetriever:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Landroid/content/pm/ApplicationInfo;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final mBackgroundExecutor:Lcom/google/common/util/concurrent/ListeningExecutorService;

.field private final mConfigurationActivityHelper:Lcom/android/settings/notification/modes/ConfigurationActivityHelper;

.field private final mNotificationManager:Landroid/app/NotificationManager;

.field private final mOnAddModeListener:Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$OnAddModeListener;

.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private final mServiceListing:Lcom/android/settings/notification/modes/ZenServiceListing;

.field private final mUiThreadExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$OnAddModeListener;)V
    .locals 11

    .line 1
    new-instance v4, Lcom/android/settings/notification/modes/ZenServiceListing;

    invoke-direct {v4, p1}, Lcom/android/settings/notification/modes/ZenServiceListing;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/android/settings/notification/modes/ConfigurationActivityHelper;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/android/settings/notification/modes/ConfigurationActivityHelper;-><init>(Landroid/content/pm/PackageManager;)V

    const-class v0, Landroid/app/NotificationManager;

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    new-instance v8, Lcom/android/settings/notification/modes/p2;

    invoke-direct {v8, p1}, Lcom/android/settings/notification/modes/p2;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 5
    invoke-direct/range {v0 .. v10}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$OnAddModeListener;Lcom/android/settings/notification/modes/ZenServiceListing;Lcom/android/settings/notification/modes/ConfigurationActivityHelper;Landroid/app/NotificationManager;Landroid/content/pm/PackageManager;Ljava/util/function/Function;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$OnAddModeListener;Lcom/android/settings/notification/modes/ZenServiceListing;Lcom/android/settings/notification/modes/ConfigurationActivityHelper;Landroid/app/NotificationManager;Landroid/content/pm/PackageManager;Ljava/util/function/Function;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$OnAddModeListener;",
            "Lcom/android/settings/notification/modes/ZenServiceListing;",
            "Lcom/android/settings/notification/modes/ConfigurationActivityHelper;",
            "Landroid/app/NotificationManager;",
            "Landroid/content/pm/PackageManager;",
            "Ljava/util/function/Function<",
            "Landroid/content/pm/ApplicationInfo;",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iput-object p3, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mOnAddModeListener:Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$OnAddModeListener;

    .line 8
    iput-object p4, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mServiceListing:Lcom/android/settings/notification/modes/ZenServiceListing;

    .line 9
    iput-object p5, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mConfigurationActivityHelper:Lcom/android/settings/notification/modes/ConfigurationActivityHelper;

    .line 10
    iput-object p6, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mNotificationManager:Landroid/app/NotificationManager;

    .line 11
    iput-object p7, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 12
    iput-object p8, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mAppIconRetriever:Ljava/util/function/Function;

    .line 13
    invoke-static {p9}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mBackgroundExecutor:Lcom/google/common/util/concurrent/ListeningExecutorService;

    .line 14
    iput-object p10, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mUiThreadExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->lambda$new$0(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->getModeProviders()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->lambda$updateState$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private getModeProviders()Lcom/google/common/collect/ImmutableList;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mServiceListing:Lcom/android/settings/notification/modes/ZenServiceListing;

    invoke-virtual {v0}, Lcom/android/settings/notification/modes/ZenServiceListing;->loadApprovedComponents()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ComponentInfo;

    invoke-direct {p0, v2}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->getValidNewModeTypeFromComponent(Landroid/content/pm/ComponentInfo;)Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    new-instance v2, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->zen_mode_new_option_custom:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$drawable;->ic_zen_mode_new_option_custom:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4, v4}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/settings/notification/modes/o2;

    invoke-direct {v1}, Lcom/android/settings/notification/modes/o2;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/applications/d;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method private getValidNewModeTypeFromComponent(Landroid/content/pm/ComponentInfo;)Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p1, Landroid/content/pm/ComponentInfo;->metaData:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, p1, Landroid/content/pm/ServiceInfo;

    const-string v3, "android.service.zen.automatic.ruleType"

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    const-string v4, "android.service.zen.automatic.ruleInstanceLimit"

    if-eqz v2, :cond_3

    iget-object v2, p1, Landroid/content/pm/ComponentInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v2, p1, Landroid/content/pm/ComponentInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_1
    if-lez v2, :cond_4

    iget-object v3, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/content/pm/ComponentInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->getRuleInstanceCount(Landroid/content/ComponentName;)I

    move-result v3

    if-lt v3, v2, :cond_4

    return-object v1

    :cond_4
    iget-object v2, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mConfigurationActivityHelper:Lcom/android/settings/notification/modes/ConfigurationActivityHelper;

    invoke-virtual {v2, p1}, Lcom/android/settings/notification/modes/ConfigurationActivityHelper;->getConfigurationActivityFromApprovedComponent(Landroid/content/pm/ComponentInfo;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_5

    return-object v1

    :cond_5
    iget-object v1, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mAppIconRetriever:Ljava/util/function/Function;

    iget-object p1, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    new-instance v2, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Intent;)V

    return-object v2

    :cond_6
    :goto_2
    return-object v1
.end method

.method private static synthetic lambda$new$0(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settingslib/Utils;->getBadgedIcon(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$updateState$1(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->onClickAddMode()V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Landroid/app/Flags;->modesUi()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onClickAddMode()V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mBackgroundExecutor:Lcom/google/common/util/concurrent/ListeningExecutorService;

    new-instance v1, Lcom/android/settings/notification/modes/m2;

    invoke-direct {v1, p0}, Lcom/android/settings/notification/modes/m2;-><init>(Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;)V

    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListeningExecutorService;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mOnAddModeListener:Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$OnAddModeListener;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/settings/notification/modes/n2;

    invoke-direct {v2, v1}, Lcom/android/settings/notification/modes/n2;-><init>(Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$OnAddModeListener;)V

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->mUiThreadExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, p0}, Lcom/android/settings/notification/modes/FutureUtil;->whenDone(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 1

    new-instance v0, Lcom/android/settings/notification/modes/l2;

    invoke-direct {v0, p0}, Lcom/android/settings/notification/modes/l2;-><init>(Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method
