.class public final synthetic Lcom/oplus/settings/feature/password/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/internal/widget/PasswordValidationError;

    check-cast p2, Lcom/android/internal/widget/PasswordValidationError;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->c(Lcom/android/internal/widget/PasswordValidationError;Lcom/android/internal/widget/PasswordValidationError;)I

    move-result p0

    return p0
.end method
