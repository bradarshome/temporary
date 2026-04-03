.class public final synthetic Lcom/oplus/sysuiinlineview/plugin/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/plugin/d;->a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/plugin/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/sysuiinlineview/plugin/d;->c:Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

    iput-object p4, p0, Lcom/oplus/sysuiinlineview/plugin/d;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/d;->a:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/plugin/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/plugin/d;->c:Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/d;->d:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$serviceBinder$1;->e(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;)V

    return-void
.end method
