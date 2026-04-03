.class public final synthetic Lcom/oplus/settings/feature/process/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/process/h;->a:Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

    iput p2, p0, Lcom/oplus/settings/feature/process/h;->b:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/process/h;->a:Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

    iget p0, p0, Lcom/oplus/settings/feature/process/h;->b:F

    check-cast p1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;FLcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V

    return-void
.end method
