.class Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->B(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    return-void
.end method
