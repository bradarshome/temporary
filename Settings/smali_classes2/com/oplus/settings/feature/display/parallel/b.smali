.class public final synthetic Lcom/oplus/settings/feature/display/parallel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/parallel/b;->a:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/b;->a:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;

    check-cast p1, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;->a(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;Lcom/oplus/settings/feature/display/compatible/FoldDao;)V

    return-void
.end method
