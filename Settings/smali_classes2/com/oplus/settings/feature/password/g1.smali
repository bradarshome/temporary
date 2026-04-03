.class public final synthetic Lcom/oplus/settings/feature/password/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/PasswordsManagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/PasswordsManagerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/g1;->a:Lcom/oplus/settings/feature/password/PasswordsManagerFragment;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/g1;->a:Lcom/oplus/settings/feature/password/PasswordsManagerFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/PasswordsManagerFragment;->w(Lcom/oplus/settings/feature/password/PasswordsManagerFragment;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
