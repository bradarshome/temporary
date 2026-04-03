.class Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->showStorageAlert()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$1;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$1$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$1$1;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$1;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->setListener(Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$1;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->j(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$StorageType;->PHONE_STORAGE:Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$StorageType;

    sget-object v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$State;->NO_SPACE:Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$State;

    sget v2, Lcom/android/settings/R$string;->low_memory_warnning:I

    invoke-static {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->show(Landroid/content/Context;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$StorageType;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$State;I)V

    return-void
.end method
