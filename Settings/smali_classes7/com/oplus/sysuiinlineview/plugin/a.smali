.class public final synthetic Lcom/oplus/sysuiinlineview/plugin/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;ILandroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/plugin/a;->a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/plugin/a;->b:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/sysuiinlineview/plugin/a;->c:I

    iput-object p4, p0, Lcom/oplus/sysuiinlineview/plugin/a;->d:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/a;->a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/plugin/a;->b:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/sysuiinlineview/plugin/a;->c:I

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/a;->d:Landroid/view/KeyEvent;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->a(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;ILandroid/view/KeyEvent;)V

    return-void
.end method
