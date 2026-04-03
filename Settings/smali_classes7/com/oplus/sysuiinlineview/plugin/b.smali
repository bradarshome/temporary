.class public final synthetic Lcom/oplus/sysuiinlineview/plugin/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/SurfaceControlViewHost;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;Landroid/view/SurfaceControlViewHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/plugin/b;->a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/plugin/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/sysuiinlineview/plugin/b;->c:Landroid/view/SurfaceControlViewHost;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/b;->a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/plugin/b;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/b;->c:Landroid/view/SurfaceControlViewHost;

    invoke-static {v0, v1, p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->b(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;Landroid/view/SurfaceControlViewHost;)V

    return-void
.end method
