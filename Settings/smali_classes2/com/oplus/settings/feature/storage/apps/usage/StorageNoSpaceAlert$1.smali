.class Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->show(Landroid/content/Context;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$StorageType;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->b(Z)V

    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->a()Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->a()Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;->onDismiss()V

    :cond_0
    return-void
.end method
