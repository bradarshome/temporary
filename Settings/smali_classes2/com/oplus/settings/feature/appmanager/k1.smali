.class public final synthetic Lcom/oplus/settings/feature/appmanager/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/k1;->a:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/k1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/k1;->a:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/k1;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->j(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Ljava/util/List;)V

    return-void
.end method
