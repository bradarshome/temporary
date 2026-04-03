.class Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkIfHasMultiUser(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->E(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;Z)V

    return-void
.end method

.method public onLoadCategoryDataFinish(IIJ)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->F(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;IIJ)V

    return-void
.end method

.method public onRatioInfoReady(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->D(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;)Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->D(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;)Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->updateCategoryRatioInfos(Ljava/util/List;)V

    :cond_0
    return-void
.end method
