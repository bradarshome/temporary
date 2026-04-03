.class public final synthetic Lcom/android/settingslib/users/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/users/CreateUserDialogController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/users/CreateUserDialogController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/users/k;->a:Lcom/android/settingslib/users/CreateUserDialogController;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/users/k;->a:Lcom/android/settingslib/users/CreateUserDialogController;

    invoke-static {p0}, Lcom/android/settingslib/users/CreateUserDialogController;->b(Lcom/android/settingslib/users/CreateUserDialogController;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
