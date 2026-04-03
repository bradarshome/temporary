.class Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$RemoveWarningListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RemoveWarningListener"
.end annotation


# instance fields
.field final mDialogId:I

.field final synthetic this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$RemoveWarningListener;->this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$RemoveWarningListener;->mDialogId:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x3

    if-ne p2, p1, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$RemoveWarningListener;->this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;-><init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;Lcom/oplus/settings/feature/storage/x;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$RemoveWarningListener;->this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    iget p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$RemoveWarningListener;->mDialogId:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->removeDialog(I)V

    return-void
.end method
