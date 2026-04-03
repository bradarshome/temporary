.class public final Lcom/android/settings/spa/notification/AppNotificationController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0002\n\r\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u0014\u001a\u00020\u0011J\u0006\u0010\u0015\u001a\u00020\u0011J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0011J\u000e\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0011R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0010\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0012R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0012R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/android/settings/spa/notification/AppNotificationController;",
        "",
        "repository",
        "Lcom/android/settings/spa/notification/AppNotificationRepository;",
        "app",
        "Landroid/content/pm/ApplicationInfo;",
        "listType",
        "Lcom/android/settings/spa/notification/ListType;",
        "(Lcom/android/settings/spa/notification/AppNotificationRepository;Landroid/content/pm/ApplicationInfo;Lcom/android/settings/spa/notification/ListType;)V",
        "_isAllowed",
        "com/android/settings/spa/notification/AppNotificationController$_isAllowed$1",
        "Lcom/android/settings/spa/notification/AppNotificationController$_isAllowed$1;",
        "_isEnabled",
        "com/android/settings/spa/notification/AppNotificationController$_isEnabled$1",
        "Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;",
        "isAllowed",
        "Landroidx/lifecycle/LiveData;",
        "",
        "()Landroidx/lifecycle/LiveData;",
        "isEnabled",
        "getAllowed",
        "getEnabled",
        "setAllowed",
        "",
        "enabled",
        "setEnabled",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _isAllowed:Lcom/android/settings/spa/notification/AppNotificationController$_isAllowed$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _isEnabled:Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final app:Landroid/content/pm/ApplicationInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listType:Lcom/android/settings/spa/notification/ListType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/android/settings/spa/notification/AppNotificationRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/spa/notification/AppNotificationRepository;Landroid/content/pm/ApplicationInfo;Lcom/android/settings/spa/notification/ListType;)V
    .locals 1
    .param p1    # Lcom/android/settings/spa/notification/AppNotificationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/pm/ApplicationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settings/spa/notification/ListType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/spa/notification/AppNotificationController;->repository:Lcom/android/settings/spa/notification/AppNotificationRepository;

    iput-object p2, p0, Lcom/android/settings/spa/notification/AppNotificationController;->app:Landroid/content/pm/ApplicationInfo;

    iput-object p3, p0, Lcom/android/settings/spa/notification/AppNotificationController;->listType:Lcom/android/settings/spa/notification/ListType;

    new-instance p1, Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;

    invoke-direct {p1, p0}, Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;-><init>(Lcom/android/settings/spa/notification/AppNotificationController;)V

    iput-object p1, p0, Lcom/android/settings/spa/notification/AppNotificationController;->_isEnabled:Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;

    new-instance p1, Lcom/android/settings/spa/notification/AppNotificationController$_isAllowed$1;

    invoke-direct {p1, p0}, Lcom/android/settings/spa/notification/AppNotificationController$_isAllowed$1;-><init>(Lcom/android/settings/spa/notification/AppNotificationController;)V

    iput-object p1, p0, Lcom/android/settings/spa/notification/AppNotificationController;->_isAllowed:Lcom/android/settings/spa/notification/AppNotificationController$_isAllowed$1;

    return-void
.end method

.method public static final synthetic access$getApp$p(Lcom/android/settings/spa/notification/AppNotificationController;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->app:Landroid/content/pm/ApplicationInfo;

    return-object p0
.end method

.method public static final synthetic access$getListType$p(Lcom/android/settings/spa/notification/AppNotificationController;)Lcom/android/settings/spa/notification/ListType;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->listType:Lcom/android/settings/spa/notification/ListType;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/android/settings/spa/notification/AppNotificationController;)Lcom/android/settings/spa/notification/AppNotificationRepository;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->repository:Lcom/android/settings/spa/notification/AppNotificationRepository;

    return-object p0
.end method


# virtual methods
.method public final getAllowed()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->_isAllowed:Lcom/android/settings/spa/notification/AppNotificationController$_isAllowed$1;

    invoke-virtual {p0}, Lcom/android/settings/spa/notification/AppNotificationController$_isAllowed$1;->get()Z

    move-result p0

    return p0
.end method

.method public final getEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->_isEnabled:Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;

    invoke-virtual {p0}, Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;->get()Z

    move-result p0

    return p0
.end method

.method public final isAllowed()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->_isAllowed:Lcom/android/settings/spa/notification/AppNotificationController$_isAllowed$1;

    return-object p0
.end method

.method public final isEnabled()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->_isEnabled:Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;

    return-object p0
.end method

.method public final setAllowed(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->listType:Lcom/android/settings/spa/notification/ListType;

    sget-object v1, Lcom/android/settings/spa/notification/ListType$ExcludeSummarization;->INSTANCE:Lcom/android/settings/spa/notification/ListType$ExcludeSummarization;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->repository:Lcom/android/settings/spa/notification/AppNotificationRepository;

    iget-object v1, p0, Lcom/android/settings/spa/notification/AppNotificationController;->app:Landroid/content/pm/ApplicationInfo;

    const-string v2, "key_summarization"

    invoke-virtual {v0, v1, v2, p1}, Lcom/android/settings/spa/notification/AppNotificationRepository;->setAdjustmentSupportedForPackage(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->_isAllowed:Lcom/android/settings/spa/notification/AppNotificationController$_isAllowed$1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/settings/spa/notification/ListType$ExcludeClassification;->INSTANCE:Lcom/android/settings/spa/notification/ListType$ExcludeClassification;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->repository:Lcom/android/settings/spa/notification/AppNotificationRepository;

    iget-object v1, p0, Lcom/android/settings/spa/notification/AppNotificationController;->app:Landroid/content/pm/ApplicationInfo;

    const-string v2, "key_type"

    invoke-virtual {v0, v1, v2, p1}, Lcom/android/settings/spa/notification/AppNotificationRepository;->setAdjustmentSupportedForPackage(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->_isAllowed:Lcom/android/settings/spa/notification/AppNotificationController$_isAllowed$1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->repository:Lcom/android/settings/spa/notification/AppNotificationRepository;

    iget-object v1, p0, Lcom/android/settings/spa/notification/AppNotificationController;->app:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v1, p1}, Lcom/android/settings/spa/notification/AppNotificationRepository;->setEnabled(Landroid/content/pm/ApplicationInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settings/spa/notification/AppNotificationController;->_isEnabled:Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
