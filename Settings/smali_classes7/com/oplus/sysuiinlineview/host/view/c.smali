.class public final synthetic Lcom/oplus/sysuiinlineview/host/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;ILandroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/view/c;->a:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    iput p2, p0, Lcom/oplus/sysuiinlineview/host/view/c;->b:I

    iput-object p3, p0, Lcom/oplus/sysuiinlineview/host/view/c;->c:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/view/c;->a:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    iget v1, p0, Lcom/oplus/sysuiinlineview/host/view/c;->b:I

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/c;->c:Landroid/view/KeyEvent;

    invoke-static {v0, v1, p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;->a(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;ILandroid/view/KeyEvent;)V

    return-void
.end method
