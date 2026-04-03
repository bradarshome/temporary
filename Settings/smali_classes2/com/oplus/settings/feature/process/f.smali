.class public final synthetic Lcom/oplus/settings/feature/process/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:[Landroid/os/Debug$MemoryInfo;


# direct methods
.method public synthetic constructor <init>([II[Landroid/os/Debug$MemoryInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/process/f;->a:[I

    iput p2, p0, Lcom/oplus/settings/feature/process/f;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/process/f;->c:[Landroid/os/Debug$MemoryInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/process/f;->a:[I

    iget v1, p0, Lcom/oplus/settings/feature/process/f;->b:I

    iget-object p0, p0, Lcom/oplus/settings/feature/process/f;->c:[Landroid/os/Debug$MemoryInfo;

    check-cast p1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->c([II[Landroid/os/Debug$MemoryInfo;Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V

    return-void
.end method
