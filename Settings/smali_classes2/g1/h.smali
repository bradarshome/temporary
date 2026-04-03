.class public final synthetic Lg1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/romupdate/TaoPasswordListParser;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/romupdate/TaoPasswordListParser;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/h;->a:Lcom/oplus/settings/romupdate/TaoPasswordListParser;

    iput-object p2, p0, Lg1/h;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg1/h;->a:Lcom/oplus/settings/romupdate/TaoPasswordListParser;

    iget-object p0, p0, Lg1/h;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->a(Lcom/oplus/settings/romupdate/TaoPasswordListParser;Landroid/content/Context;)V

    return-void
.end method
