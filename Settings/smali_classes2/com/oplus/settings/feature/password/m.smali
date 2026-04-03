.class public final synthetic Lcom/oplus/settings/feature/password/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/m;->a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    iput p2, p0, Lcom/oplus/settings/feature/password/m;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/m;->a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    iget p0, p0, Lcom/oplus/settings/feature/password/m;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->k(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;I)V

    return-void
.end method
