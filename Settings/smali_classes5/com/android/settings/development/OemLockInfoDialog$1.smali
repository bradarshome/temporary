.class Lcom/android/settings/development/OemLockInfoDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/development/OemLockInfoDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/development/OemLockInfoDialog;


# direct methods
.method public constructor <init>(Lcom/android/settings/development/OemLockInfoDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/development/OemLockInfoDialog$1;->this$0:Lcom/android/settings/development/OemLockInfoDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/OemLockInfoDialog$1;->this$0:Lcom/android/settings/development/OemLockInfoDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
