.class public final synthetic Lcom/oplus/statistics/strategy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/statistics/strategy/ChattyEventTracker;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/oplus/statistics/data/CommonBean;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/statistics/strategy/ChattyEventTracker;Landroid/content/Context;Lcom/oplus/statistics/data/CommonBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/statistics/strategy/c;->a:Lcom/oplus/statistics/strategy/ChattyEventTracker;

    iput-object p2, p0, Lcom/oplus/statistics/strategy/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/statistics/strategy/c;->c:Lcom/oplus/statistics/data/CommonBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/statistics/strategy/c;->a:Lcom/oplus/statistics/strategy/ChattyEventTracker;

    iget-object v1, p0, Lcom/oplus/statistics/strategy/c;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/statistics/strategy/c;->c:Lcom/oplus/statistics/data/CommonBean;

    invoke-static {v0, v1, p0}, Lcom/oplus/statistics/strategy/ChattyEventTracker;->a(Lcom/oplus/statistics/strategy/ChattyEventTracker;Landroid/content/Context;Lcom/oplus/statistics/data/CommonBean;)V

    return-void
.end method
