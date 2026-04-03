.class public final synthetic Lcom/android/settingslib/users/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/users/EditUserInfoController;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/android/settingslib/utils/CustomDialogHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/users/EditUserInfoController;Ljava/lang/Runnable;Lcom/android/settingslib/utils/CustomDialogHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/users/n;->a:Lcom/android/settingslib/users/EditUserInfoController;

    iput-object p2, p0, Lcom/android/settingslib/users/n;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/android/settingslib/users/n;->c:Lcom/android/settingslib/utils/CustomDialogHelper;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/users/n;->a:Lcom/android/settingslib/users/EditUserInfoController;

    iget-object v1, p0, Lcom/android/settingslib/users/n;->b:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/android/settingslib/users/n;->c:Lcom/android/settingslib/utils/CustomDialogHelper;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settingslib/users/EditUserInfoController;->b(Lcom/android/settingslib/users/EditUserInfoController;Ljava/lang/Runnable;Lcom/android/settingslib/utils/CustomDialogHelper;Landroid/content/DialogInterface;)V

    return-void
.end method
