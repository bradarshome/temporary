.class public final synthetic Lcom/oplus/settings/feature/password/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/android/internal/widget/LockscreenCredential;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/f;->a:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    iput p2, p0, Lcom/oplus/settings/feature/password/f;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/password/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/password/f;->d:Lcom/android/internal/widget/LockscreenCredential;

    return-void
.end method


# virtual methods
.method public final onChecked(ZI)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/password/f;->a:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    iget v1, p0, Lcom/oplus/settings/feature/password/f;->b:I

    iget-object v2, p0, Lcom/oplus/settings/feature/password/f;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/f;->d:Lcom/android/internal/widget/LockscreenCredential;

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->d(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;ZI)V

    return-void
.end method
