.class public Lcom/android/settingslib/service/PreferenceService;
.super Lcom/android/settingslib/ipc/MessengerService;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u00080\u0007\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\"\u0010\u0013\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00150\u0014\"\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0015\u00a2\u0006\u0002\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/settingslib/service/PreferenceService;",
        "Lcom/android/settingslib/ipc/MessengerService;",
        "name",
        "",
        "permissionChecker",
        "Lcom/android/settingslib/ipc/PermissionChecker;",
        "preferenceScreenProviders",
        "",
        "Ljava/lang/Class;",
        "Lcom/android/settingslib/preference/PreferenceScreenProvider;",
        "graphPermissionChecker",
        "Lcom/android/settingslib/ipc/ApiPermissionChecker;",
        "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
        "setterPermissionChecker",
        "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
        "getterPermissionChecker",
        "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
        "metricsLogger",
        "Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;",
        "apiHandlers",
        "",
        "Lcom/android/settingslib/ipc/ApiHandler;",
        "(Ljava/lang/String;Lcom/android/settingslib/ipc/PermissionChecker;Ljava/util/Set;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;[Lcom/android/settingslib/ipc/ApiHandler;)V",
        "SettingsLibService_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;Lcom/android/settingslib/ipc/PermissionChecker;Ljava/util/Set;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;[Lcom/android/settingslib/ipc/ApiHandler;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/ipc/PermissionChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/ipc/ApiPermissionChecker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/android/settingslib/ipc/ApiPermissionChecker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/android/settingslib/ipc/ApiPermissionChecker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # [Lcom/android/settingslib/ipc/ApiHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/ipc/PermissionChecker;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/settingslib/preference/PreferenceScreenProvider;",
            ">;>;",
            "Lcom/android/settingslib/ipc/ApiPermissionChecker<",
            "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
            ">;",
            "Lcom/android/settingslib/ipc/ApiPermissionChecker<",
            "Lcom/android/settingslib/graph/PreferenceSetterRequest;",
            ">;",
            "Lcom/android/settingslib/ipc/ApiPermissionChecker<",
            "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
            ">;",
            "Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;",
            "[",
            "Lcom/android/settingslib/ipc/ApiHandler<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionChecker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceScreenProviders"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiHandlers"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_0

    .line 6
    new-instance v1, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p4, p7, p3}, Lcom/android/settingslib/graph/GetPreferenceGraphApiHandler;-><init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;Ljava/util/Set;)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p5, :cond_1

    .line 8
    new-instance p3, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;

    const/4 p4, 0x2

    invoke-direct {p3, p4, p5, p7}, Lcom/android/settingslib/graph/PreferenceSetterApiHandler;-><init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p6, :cond_2

    .line 9
    new-instance p3, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;

    const/4 p4, 0x3

    invoke-direct {p3, p4, p6, p7}, Lcom/android/settingslib/graph/PreferenceGetterApiHandler;-><init>(ILcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    invoke-static {v0, p8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lcom/android/settingslib/ipc/MessengerService;-><init>(Ljava/util/List;Lcom/android/settingslib/ipc/PermissionChecker;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/settingslib/ipc/PermissionChecker;Ljava/util/Set;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;[Lcom/android/settingslib/ipc/ApiHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    .line 1
    const-string v0, "PreferenceService"

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lu/a;

    invoke-direct {v0}, Lu/a;-><init>()V

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v5, v1

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    move-object v6, v1

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    move-object v7, v1

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    move-object v8, v1

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    move-object v1, p0

    move-object/from16 v9, p8

    .line 4
    invoke-direct/range {v1 .. v9}, Lcom/android/settingslib/service/PreferenceService;-><init>(Ljava/lang/String;Lcom/android/settingslib/ipc/PermissionChecker;Ljava/util/Set;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/ipc/ApiPermissionChecker;Lcom/android/settingslib/metadata/PreferenceRemoteOpMetricsLogger;[Lcom/android/settingslib/ipc/ApiHandler;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/app/Application;II)Z
    .locals 0

    const-string p1, "<anonymous parameter 0>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(Landroid/app/Application;II)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/service/PreferenceService;->_init_$lambda$0(Landroid/app/Application;II)Z

    move-result p0

    return p0
.end method
