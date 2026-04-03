.class public final synthetic Lcom/oplus/settings/feature/storage/controller/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/h;->a:Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/controller/h;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/h;->a:Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/h;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->e(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;Ljava/util/List;)V

    return-void
.end method
