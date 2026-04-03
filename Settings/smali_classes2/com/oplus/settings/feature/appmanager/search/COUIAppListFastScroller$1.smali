.class Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$1;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$1;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->d(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$1;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    const/16 v0, 0xa0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->x(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;I)V

    :cond_0
    return-void
.end method
