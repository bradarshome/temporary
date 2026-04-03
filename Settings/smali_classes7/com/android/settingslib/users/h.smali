.class public final synthetic Lcom/android/settingslib/users/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/users/CreateUserDialogController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/users/CreateUserDialogController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/users/h;->a:Lcom/android/settingslib/users/CreateUserDialogController;

    iput-boolean p2, p0, Lcom/android/settingslib/users/h;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/users/h;->a:Lcom/android/settingslib/users/CreateUserDialogController;

    iget-boolean p0, p0, Lcom/android/settingslib/users/h;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/settingslib/users/CreateUserDialogController;->e(Lcom/android/settingslib/users/CreateUserDialogController;ZLandroid/view/View;)V

    return-void
.end method
