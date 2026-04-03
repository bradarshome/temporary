.class public final synthetic Lcom/oplus/statistics/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/statistics/data/PeriodDataBean;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/statistics/data/PeriodDataBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/statistics/u;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/statistics/u;->b:Lcom/oplus/statistics/data/PeriodDataBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/statistics/u;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/statistics/u;->b:Lcom/oplus/statistics/data/PeriodDataBean;

    invoke-static {v0, p0}, Lcom/oplus/statistics/OplusTrack;->m(Landroid/content/Context;Lcom/oplus/statistics/data/PeriodDataBean;)V

    return-void
.end method
