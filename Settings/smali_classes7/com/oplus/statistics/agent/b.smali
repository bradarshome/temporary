.class public final synthetic Lcom/oplus/statistics/agent/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/statistics/util/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/statistics/data/TrackEvent;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/statistics/data/TrackEvent;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/statistics/agent/b;->a:Lcom/oplus/statistics/data/TrackEvent;

    iput-object p2, p0, Lcom/oplus/statistics/agent/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/statistics/agent/b;->a:Lcom/oplus/statistics/data/TrackEvent;

    iget-object p0, p0, Lcom/oplus/statistics/agent/b;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/statistics/agent/AtomAgent;->a(Lcom/oplus/statistics/data/TrackEvent;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
