.class public final synthetic Lcom/android/settingslib/users/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/users/CreateUserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/users/CreateUserActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/users/e;->a:Lcom/android/settingslib/users/CreateUserActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/users/e;->a:Lcom/android/settingslib/users/CreateUserActivity;

    invoke-virtual {p0}, Lcom/android/settingslib/users/CreateUserActivity;->cancel()V

    return-void
.end method
