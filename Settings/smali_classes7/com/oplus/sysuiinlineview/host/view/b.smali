.class public final synthetic Lcom/oplus/sysuiinlineview/host/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

.field public final synthetic b:Landroid/view/SurfaceControlViewHost$SurfacePackage;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Landroid/view/SurfaceControlViewHost$SurfacePackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/view/b;->a:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/view/b;->b:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/view/b;->a:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/b;->b:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    invoke-static {v0, p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;->c(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    return-void
.end method
