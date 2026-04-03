.class public final synthetic Lcom/android/settingslib/users/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/users/ActivityStarter;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/users/CreateUserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/users/CreateUserActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/users/c;->a:Lcom/android/settingslib/users/CreateUserActivity;

    return-void
.end method


# virtual methods
.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/users/c;->a:Lcom/android/settingslib/users/CreateUserActivity;

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/users/CreateUserActivity;->a(Lcom/android/settingslib/users/CreateUserActivity;Landroid/content/Intent;I)V

    return-void
.end method
