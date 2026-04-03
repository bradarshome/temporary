.class Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->onRatioInfoReady(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;

.field final synthetic val$colorfulRatioInfo:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1$1;->this$1:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1$1;->val$colorfulRatioInfo:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1$1;->this$1:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->F(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1$1;->val$colorfulRatioInfo:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->updateCategoryRatioInfos(Ljava/util/List;)V

    return-void
.end method
