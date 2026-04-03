.class public final synthetic Lcom/oplus/sysuiinlineview/host/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/h;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/h;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/h;->b:Landroid/os/Bundle;

    check-cast p1, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;

    invoke-static {v0, p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->i(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    return-void
.end method
