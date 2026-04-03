.class public final synthetic Lcom/oplus/settings/feature/display/refreshhigh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/p;->a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/p;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/p;->a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/p;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask;->b(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask;Ljava/util/List;)V

    return-void
.end method
