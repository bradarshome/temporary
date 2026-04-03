.class Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->show(Landroid/content/Context;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$StorageType;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$3;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->a()Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->a()Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;->onPositiveClicked()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$3;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/utils/StorageUtils;->goToCleanUp(Landroid/content/Context;)V

    return-void
.end method
