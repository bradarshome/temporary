.class public final synthetic Lcom/platform/usercenter/network/header/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/network/header/a;->a:Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;

    iput-object p2, p0, Lcom/platform/usercenter/network/header/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/platform/usercenter/network/header/a;->a:Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;

    iget-object p0, p0, Lcom/platform/usercenter/network/header/a;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;->a(Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;Landroid/content/Context;)V

    return-void
.end method
