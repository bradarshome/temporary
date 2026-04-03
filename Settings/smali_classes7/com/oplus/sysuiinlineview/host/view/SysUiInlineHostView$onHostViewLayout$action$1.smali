.class final Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$action$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onHostViewLayout(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $surfaceView:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;

.field final synthetic this$0:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;


# direct methods
.method public constructor <init>(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$action$1;->this$0:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$action$1;->$surfaceView:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$action$1;->invoke(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$action$1;->this$0:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    invoke-virtual {v0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->getController()Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$action$1;->$surfaceView:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHostToken()Landroid/os/IBinder;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$action$1;->$surfaceView:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->notifyHostViewLaidOut(Landroid/os/IBinder;III)V

    :goto_0
    return-void
.end method
