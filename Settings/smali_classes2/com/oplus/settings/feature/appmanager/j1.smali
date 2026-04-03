.class public final synthetic Lcom/oplus/settings/feature/appmanager/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/j1;->a:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/j1;->a:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->o(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V

    return-void
.end method
