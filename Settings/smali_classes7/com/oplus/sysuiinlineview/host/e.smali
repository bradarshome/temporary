.class public final synthetic Lcom/oplus/sysuiinlineview/host/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

.field public final synthetic b:Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/e;->a:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/e;->b:Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/e;->a:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/e;->b:Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;

    invoke-static {v0, p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->k(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    return-void
.end method
