.class public final synthetic Lcom/android/settingslib/users/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/users/CreateUserDialogController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/users/CreateUserDialogController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/users/g;->a:Lcom/android/settingslib/users/CreateUserDialogController;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/users/g;->a:Lcom/android/settingslib/users/CreateUserDialogController;

    invoke-static {p0, p1}, Lcom/android/settingslib/users/CreateUserDialogController;->a(Lcom/android/settingslib/users/CreateUserDialogController;Landroid/content/DialogInterface;)V

    return-void
.end method
