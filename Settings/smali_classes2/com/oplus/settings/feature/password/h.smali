.class public final synthetic Lcom/oplus/settings/feature/password/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/h;->a:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/h;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onChecked(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/h;->a:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/h;->b:Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->c(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;ZI)V

    return-void
.end method
