.class public final synthetic Lcom/oplus/sysuiinlineview/plugin/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/sysuiinlineview/protocol/InlineViewKeyEventListener;


# instance fields
.field public final synthetic a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/plugin/c;->a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/c;->a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->c(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Landroid/view/View;ILandroid/view/KeyEvent;)V

    return-void
.end method
