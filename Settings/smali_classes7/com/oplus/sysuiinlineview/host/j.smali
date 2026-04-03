.class public final synthetic Lcom/oplus/sysuiinlineview/host/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/j;->a:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/j;->a:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    invoke-static {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->f(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    return-void
.end method
