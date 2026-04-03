.class public final synthetic Lcom/oplus/settings/feature/viewdrag/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/e;->a:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;

    iput-object p2, p0, Lcom/oplus/settings/feature/viewdrag/e;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/e;->a:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/e;->b:Ljava/lang/Exception;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;->b(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;Ljava/lang/Exception;)V

    return-void
.end method
