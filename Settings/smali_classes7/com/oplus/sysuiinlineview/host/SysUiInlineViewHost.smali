.class public final Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J&\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0006\u0010\u0018\u001a\u00020\u0003J\u0006\u0010\u0019\u001a\u00020\u0007J\u0008\u0010\u001a\u001a\u00020\u0016H\u0016R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;",
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;",
        "category",
        "",
        "viewFactory",
        "Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;",
        "serviceManager",
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;",
        "(Ljava/lang/String;Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V",
        "TAG",
        "mHostViews",
        "Ljava/util/WeakHashMap;",
        "Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;",
        "Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;",
        "binderDied",
        "",
        "buildHostView",
        "context",
        "Landroid/content/Context;",
        "root",
        "Landroid/view/ViewGroup;",
        "attachToRoot",
        "",
        "checkPermissions",
        "getCategory",
        "getServiceManager",
        "isListening",
        "SystemUiInlineView_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mHostViews:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;",
            "Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewFactory:Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->category:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->viewFactory:Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;

    iput-object p3, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->serviceManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    const-class p1, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "this::class.java.simpleName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->mHostViews:Ljava/util/WeakHashMap;

    invoke-virtual {p3, p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->addListener(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;)V

    return-void
.end method

.method public static final synthetic access$getMHostViews$p(Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;)Ljava/util/WeakHashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->mHostViews:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method public static synthetic buildHostView$default(Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;Landroid/content/Context;Landroid/view/ViewGroup;ZILjava/lang/Object;)Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->buildHostView(Landroid/content/Context;Landroid/view/ViewGroup;Z)Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    move-result-object p0

    return-object p0
.end method

.method private final checkPermissions(Landroid/content/Context;)V
    .locals 6

    sget-object p0, Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;->INSTANCE:Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;->getREQUIRED_PERMISSIONS$SystemUiInlineView_release()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    const-string v5, " permission not granted."

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/internal/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->mHostViews:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "binderDied: mHostViews.size = "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->mHostViews:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "mHostViews.keys"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    invoke-virtual {v0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->binderDied()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final buildHostView(Landroid/content/Context;Landroid/view/ViewGroup;Z)Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->checkPermissions(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->viewFactory:Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;

    invoke-interface {v0, p1, p2, p3}, Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;->makeHostView(Landroid/content/Context;Landroid/view/ViewGroup;Z)Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->category:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->serviceManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    invoke-direct {p3, v0, v1}, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;-><init>(Ljava/lang/String;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    invoke-virtual {p2, p3}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->setController(Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;)Z

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->viewFactory:Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;

    invoke-interface {v0, p1, p2}, Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;->makePreviewView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->setPreviewView(Landroid/view/View;)Z

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->viewFactory:Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;

    invoke-interface {v0, p1, p2}, Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;->makeSurfaceView(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->setSurfaceView(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;)Z

    new-instance p1, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost$buildHostView$1$1;

    invoke-direct {p1, p0, p3}, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost$buildHostView$1$1;-><init>(Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-object p2
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getServiceManager()Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->serviceManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    return-object p0
.end method

.method public isListening()Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->mHostViews:Ljava/util/WeakHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

    invoke-virtual {v1}, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->isHostViewRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isListening: isListening = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mHostViews.size = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->mHostViews:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method
