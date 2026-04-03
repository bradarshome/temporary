.class public final Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost$buildHostView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->buildHostView(Landroid/content/Context;Landroid/view/ViewGroup;Z)Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/sysuiinlineview/host/SysUiInlineViewHost$buildHostView$1$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "view",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field final synthetic $controller:Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

.field final synthetic this$0:Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;


# direct methods
.method public constructor <init>(Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost$buildHostView$1$1;->this$0:Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost$buildHostView$1$1;->$controller:Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost$buildHostView$1$1;->this$0:Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;

    invoke-static {v0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->access$getMHostViews$p(Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;)Ljava/util/WeakHashMap;

    move-result-object v0

    instance-of v1, p1, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost$buildHostView$1$1;->$controller:Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost$buildHostView$1$1;->this$0:Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;

    invoke-static {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;->access$getMHostViews$p(Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;)Ljava/util/WeakHashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
