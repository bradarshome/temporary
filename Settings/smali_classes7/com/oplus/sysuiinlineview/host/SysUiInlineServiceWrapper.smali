.class public final Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0003J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ \u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0018\u0010\u0012\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0018\u0010\u0013\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0018\u0010\u0014\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0016\u0010\u0015\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;",
        "",
        "service",
        "Lcom/oplus/sysuiinlineview/ISysUiInlineService;",
        "(Lcom/oplus/sysuiinlineview/ISysUiInlineService;)V",
        "asBinder",
        "Landroid/os/IBinder;",
        "getService",
        "onHostViewCommand",
        "",
        "category",
        "",
        "extras",
        "Landroid/os/Bundle;",
        "onHostViewConfigurationChanged",
        "onHostViewCreate",
        "callback",
        "Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;",
        "onHostViewDestroy",
        "onHostViewLayout",
        "onHostViewPause",
        "onHostViewResume",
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
.field private final service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/sysuiinlineview/ISysUiInlineService;)V
    .locals 1
    .param p1    # Lcom/oplus/sysuiinlineview/ISysUiInlineService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    const-string v0, "service.asBinder()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getService()Lcom/oplus/sysuiinlineview/ISysUiInlineService;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    return-object p0
.end method

.method public final onHostViewCommand(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    invoke-interface {p0, p1, p2}, Lcom/oplus/sysuiinlineview/ISysUiInlineService;->onHostViewCommand(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onHostViewConfigurationChanged(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    invoke-interface {p0, p1, p2}, Lcom/oplus/sysuiinlineview/ISysUiInlineService;->onHostViewConfigurationChanged(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onHostViewCreate(Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/sysuiinlineview/ISysUiInlineService;->onHostViewCreate(Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onHostViewDestroy(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    invoke-interface {p0, p1, p2}, Lcom/oplus/sysuiinlineview/ISysUiInlineService;->onHostViewDestroy(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onHostViewLayout(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    invoke-interface {p0, p1, p2}, Lcom/oplus/sysuiinlineview/ISysUiInlineService;->onHostViewLayout(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onHostViewPause(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    invoke-interface {p0, p1, p2}, Lcom/oplus/sysuiinlineview/ISysUiInlineService;->onHostViewPause(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onHostViewResume(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->service:Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    invoke-interface {p0, p1, p2}, Lcom/oplus/sysuiinlineview/ISysUiInlineService;->onHostViewResume(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
